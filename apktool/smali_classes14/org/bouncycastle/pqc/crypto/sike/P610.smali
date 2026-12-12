.class Lorg/bouncycastle/pqc/crypto/sike/P610;
.super Lorg/bouncycastle/pqc/crypto/sike/Internal;


# direct methods
.method constructor <init>(Z)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-direct {v1}, Lorg/bouncycastle/pqc/crypto/sike/Internal;-><init>()V

    iput-boolean v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->COMPRESS:Z

    const/16 v2, 0x20c

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_SECRETKEYBYTES:I

    const/16 v2, 0x1ce

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_PUBLICKEYBYTES:I

    const/16 v2, 0x18

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_BYTES:I

    const/16 v3, 0x1e6

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_CIPHERTEXTBYTES:I

    if-eqz v0, :cond_1

    const/16 v3, 0x1eb

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_SECRETKEYBYTES:I

    const/16 v3, 0x112

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_PUBLICKEYBYTES:I

    const/16 v3, 0x150

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_CIPHERTEXTBYTES:I

    :cond_1
    const/16 v3, 0xa

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v4, 0x4

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIME_ZERO_WORDS:I

    const/16 v5, 0x262

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NBITS_FIELD:I

    const/16 v5, 0x280

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAXBITS_FIELD:I

    add-int/lit8 v5, v5, 0x40

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x40

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAXWORDS_FIELD:I

    const/16 v5, 0x262

    add-int/lit8 v5, v5, 0x3f

    div-int/lit8 v5, v5, 0x40

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const/16 v5, 0x140

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NBITS_ORDER:I

    const/16 v7, 0x140

    add-int/lit8 v7, v7, 0x40

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x40

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    add-int/lit8 v7, v5, 0x3f

    div-int/lit8 v7, v7, 0x40

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_ORDER:I

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAXBITS_ORDER:I

    const/4 v5, 0x0

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ALICE:I

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->BOB:I

    const/16 v5, 0x131

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_BITS:I

    const/16 v5, 0xc0

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_EXPON:I

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK_ALICE:I

    const/16 v7, 0xff

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK_BOB:I

    const/4 v8, 0x6

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PARAM_A:I

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PARAM_C:I

    const/16 v9, 0x8

    iput v9, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_ALICE:I

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_BOB:I

    const/16 v10, 0x98

    iput v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Alice:I

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Bob:I

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MSG_BYTES:I

    const/16 v2, 0x131

    const/4 v5, 0x7

    add-int/2addr v2, v5

    div-int/2addr v2, v9

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_A_BYTES:I

    rsub-int v10, v6, 0x131

    add-int/2addr v10, v5

    div-int/2addr v10, v9

    iput v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_B_BYTES:I

    const/16 v11, 0x262

    add-int/2addr v11, v5

    div-int/2addr v11, v9

    const/4 v12, 0x2

    mul-int/2addr v11, v12

    iput v11, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    new-array v13, v3, [J

    fill-array-data v13, :array_0

    iput-object v13, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIME:[J

    new-array v13, v3, [J

    fill-array-data v13, :array_1

    iput-object v13, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEx2:[J

    new-array v13, v3, [J

    fill-array-data v13, :array_2

    iput-object v13, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEx4:[J

    new-array v13, v3, [J

    fill-array-data v13, :array_3

    iput-object v13, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEp1:[J

    const/16 v13, 0x14

    new-array v14, v13, [J

    fill-array-data v14, :array_4

    iput-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEx16p:[J

    const/4 v14, 0x5

    new-array v15, v14, [J

    fill-array-data v15, :array_5

    iput-object v15, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Alice_order:[J

    new-array v15, v14, [J

    fill-array-data v15, :array_6

    iput-object v15, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Bob_order:[J

    const/16 v15, 0x3c

    move/from16 v16, v4

    new-array v4, v15, [J

    fill-array-data v4, :array_7

    iput-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_gen:[J

    new-array v4, v15, [J

    fill-array-data v4, :array_8

    iput-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen:[J

    new-array v4, v3, [J

    fill-array-data v4, :array_9

    iput-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_R2:[J

    new-array v3, v3, [J

    fill-array-data v3, :array_a

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    const/16 v3, 0x97

    new-array v3, v3, [I

    fill-array-data v3, :array_b

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Alice:[I

    const/16 v3, 0xbf

    new-array v3, v3, [I

    fill-array-data v3, :array_c

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Bob:[I

    if-eqz v0, :cond_2

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK2_BOB:I

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK3_BOB:I

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ORDER_A_ENCODED_BYTES:I

    add-int/2addr v10, v6

    iput v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ORDER_B_ENCODED_BYTES:I

    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v11

    add-int/2addr v0, v12

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PARTIALLY_COMPRESSED_CHUNK_CT:I

    const/4 v0, 0x3

    mul-int/2addr v2, v0

    add-int/2addr v2, v11

    add-int/2addr v2, v12

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->COMPRESSED_CHUNK_CT:I

    const/16 v2, 0x1e0

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->UNCOMPRESSEDPK_BYTES:I

    const/16 v2, 0x11

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_R_LEN:I

    const/16 v2, 0x22

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V_LEN:I

    iput v13, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V3_LEN:I

    iput v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->W_2:I

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->W_3:I

    const/4 v2, 0x1

    shl-int/2addr v2, v14

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_W:I

    const/16 v2, 0x1b

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    const/16 v2, 0x131

    rem-int/2addr v2, v14

    shl-int v2, v6, v2

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_EMODW:I

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_EMODW:I

    const/16 v2, 0x131

    add-int/2addr v2, v14

    sub-int/2addr v2, v6

    div-int/2addr v2, v14

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_2:I

    const/16 v2, 0xc0

    add-int/2addr v2, v0

    sub-int/2addr v2, v6

    div-int/2addr v2, v0

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    const/16 v2, 0x3e

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_2:I

    const/16 v2, 0x41

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_3:I

    const-class v2, Lorg/bouncycastle/pqc/crypto/sike/P610;

    const-string v3, "p610.properties"

    invoke-static {v2, v3}, LrSTe01/wSKgN5/z1FKD4;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "ph2_path"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_2:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadIntsFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[I

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_path:[I

    const-string v2, "ph3_path"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_3:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadIntsFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[I

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_path:[I

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v8

    const-string v4, "A_gen"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_gen:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v8

    const-string v4, "B_gen"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v12

    const-string v4, "XQB3"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->XQB3:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v9

    const-string v4, "A_basis_zero"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_basis_zero:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v9

    const-string v4, "B_basis_zero"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_basis_zero:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/lit8 v2, v2, 0x10

    const-string v4, "B_gen_3_tors"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen_3_tors:[J

    const-string v2, "g_R_S_im"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->g_R_S_im:[J

    const-string v2, "Montgomery_R2"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_R2:[J

    const-string v2, "Montgomery_RB1"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_RB1:[J

    const-string v2, "Montgomery_RB2"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_RB2:[J

    const-string v2, "Montgomery_one"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    const-string v2, "threeinv"

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->threeinv:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v12

    const-string v4, "u_entang"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->u_entang:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v12

    const-string v4, "u0_entang"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->u0_entang:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_R_LEN:I

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v5, "table_r_qr"

    invoke-static {v3, v5, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_r_qr:[[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_R_LEN:I

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v5, "table_r_qnr"

    invoke-static {v3, v5, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_r_qnr:[[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V_LEN:I

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v5, "table_v_qr"

    invoke-static {v3, v5, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_v_qr:[[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V_LEN:I

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v5, "table_v_qnr"

    invoke-static {v3, v5, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_v_qnr:[[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V3_LEN:I

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v5, "v_3_torsion"

    invoke-static {v3, v5, v2, v12, v4}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;III)[[[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->v_3_torsion:[[[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_EXPON:I

    sub-int/2addr v2, v6

    mul-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x4

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v4

    const-string v4, "T_tate3"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate3:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/lit8 v2, v2, 0x4

    const-string v4, "T_tate2_firststep_P"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_firststep_P:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    sub-int/2addr v2, v12

    mul-int/2addr v2, v0

    iget v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v4

    const-string v4, "T_tate2_P"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_P:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/lit8 v2, v2, 0x4

    const-string v4, "T_tate2_firststep_Q"

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_firststep_Q:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    sub-int/2addr v2, v12

    mul-int/2addr v2, v0

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v2, v0

    const-string v0, "T_tate2_Q"

    invoke-static {v3, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_Q:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_2:I

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_W:I

    ushr-int/2addr v2, v6

    mul-int/2addr v0, v2

    mul-int/2addr v0, v12

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v2

    const-string v2, "ph2_T"

    invoke-static {v3, v2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_T:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    ushr-int/2addr v2, v6

    mul-int/2addr v0, v2

    mul-int/2addr v0, v12

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v2

    const-string v2, "ph3_T"

    invoke-static {v3, v2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_T:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    new-array v2, v0, [J

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_R:[J

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    ushr-int/lit8 v4, v3, 0x1

    mul-int/2addr v4, v2

    mul-int/2addr v4, v12

    mul-int/2addr v4, v0

    new-array v4, v4, [J

    iput-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_T1:[J

    ushr-int/2addr v3, v6

    mul-int/2addr v2, v3

    mul-int/2addr v2, v12

    mul-int/2addr v2, v0

    new-array v0, v2, [J

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_T2:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_2:I

    add-int/lit8 v2, v0, -0x1

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_W:I

    div-int/lit8 v4, v3, 0x2

    mul-int/2addr v2, v4

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_path:[I

    iget v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_2:I

    add-int/lit8 v7, v5, -0x1

    aget v7, v4, v7

    sub-int/2addr v7, v6

    add-int/2addr v2, v7

    mul-int/2addr v2, v12

    new-array v2, v2, [J

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_T1:[J

    sub-int/2addr v0, v6

    div-int/2addr v3, v12

    mul-int/2addr v0, v3

    sub-int/2addr v5, v6

    aget v2, v4, v5

    sub-int/2addr v2, v6

    add-int/2addr v0, v2

    mul-int/2addr v0, v12

    new-array v0, v0, [J

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_T2:[J

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unable to load Picnic properties: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    return-void

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
        -0x1
        -0x1
        0x6e01ffffffffffffL    # 8.133160201079665E221
        -0x4e87b21755a54fd2L    # -2.2009222577294745E-70
        -0x651840bafb700655L    # -4.57829768013902E-179
        -0x4daa4d05ef3bdad6L    # -3.219461590856611E-66
        -0x7e6fef3dae182774L
        0x27bf6a768L
    .end array-data

    :array_1
    .array-data 8
        -0x2
        -0x1
        -0x1
        -0x1
        -0x23fc000000000001L    # -1.817096810739017E135
        0x62f09bd154b5605cL    # 3.917529353627738E168
        0x35cf7e8a091ff357L    # 1.6835367384475162E-49
        0x64ab65f421884a55L    # 8.673819844348721E176
        0x3202184a3cfb119L
        0x4f7ed4ed1L
    .end array-data

    :array_2
    .array-data 8
        -0x4
        -0x1
        -0x1
        -0x1
        -0x47f8000000000001L    # -8.816207631167155E-39
        -0x3a1ec85d56953f47L    # -4.2628033884831965E28
        0x6b9efd14123fe6aeL    # 2.54694033934783E210
        -0x36a93417bcef6b56L    # -2.0335168922612577E45
        0x6404309479f6232L
        0x9efda9da2L
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x6e02000000000000L    # 8.133160201079666E221
        -0x4e87b21755a54fd2L    # -2.2009222577294745E-70
        -0x651840bafb700655L    # -4.57829768013902E-179
        -0x4daa4d05ef3bdad6L    # -3.219461590856611E-66
        -0x7e6fef3dae182774L
        0x27bf6a768L
    .end array-data

    :array_4
    .array-data 8
        0x10
        0x0
        0x0
        0x0
        0x3fc0000000000000L    # 0.125
        -0x2f09bd154b5605ceL    # -1.0558231758182531E82
        -0x5cf7e8a091ff3577L    # -6.321967497749605E-140
        -0x4ab65f421884a554L    # -5.351354733531405E-52
        -0x3202184a3cfb1197L    # -5.0390022824243555E67
        0x7fdb7ff0812b12efL    # 7.724396274887214E307
        -0x1f645ad64601ee99L    # -2.3722310529016087E157
        -0x2db63e6925473281L    # -2.561832154504376E88
        -0x2b1dd8ab5c0df6d8L    # -7.941310376060144E100
        -0x687da9c74e658332L
        0x5e04550fc4cce0dL
        -0x704a25eead321af4L    # -5.498080762940693E-233
        -0x69b645c15bf79bcL    # -5.707964242148303E276
        0x4473c93e6441063dL    # 5.839828407697622E21
        -0x41e6fd962ecc8485L    # -1.455740254733769E-9
        0x62
    .end array-data

    :array_5
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x2000000000000L
    .end array-data

    :array_6
    .array-data 8
        0x26f4552d58173701L
        -0x205d7db8032a2744L    # -4.846951619766233E152
        -0x2682f79ded6ab28dL    # -1.1995168964805772E123
        0x86128f3ec46592aL
        0x13dfb53b440c8L
    .end array-data

    :array_7
    .array-data 8
        0x5019ec96a75ac57aL    # 7.504535613242761E77
        -0x7515f18e88ed390fL
        0x3c067c819d29e5eL
        0x59f454425fe307d9L    # 2.1501916607991634E125
        0x6d29215d9ad5e6d4L    # 6.93050933064075E217
        -0x273a5d8323622cb6L    # -4.364550566059236E119
        -0x68d23d8b254bca4dL    # -4.97645261847078E-197
        -0x7d5a6838f57f1ef1L    # -6.603358253673092E-296
        0x48175986efed547fL    # 1.9863740912211515E39
        0x671a3592
        -0x1b45633c1113ac0cL
        -0x42cb1b0124fecd2dL    # -7.423222493982755E-14
        0x1b7125c87bee960cL
        0x25d615bf3cfaa355L
        -0x3713df23c982996L    # -9.591890807767019E291
        -0x4bb0c02e338cd764L    # -9.956599825970175E-57
        -0x27b40aee6a3d1feeL    # -2.2031473822464877E117
        0x38d7c756eb370f48L    # 7.155633225052277E-35
        -0x443dc9db606b08d6L    # -7.712868704405127E-21
        0x13020cc63L
        0x1d7c945d3dbcc38cL
        -0x65a083ed35745a47L
        0x1e8f87985b01cbe3L
        -0x2d35407d0a43adcbL    # -6.810853222861995E90
        0x3bde474ecca9faa2L    # 2.564692617085605E-20
        -0x4673268a20604f58L    # -1.7779849276477698E-31
        0x444e4464b9c67790L    # 1.1166611807311946E21
        -0x34d1777a9a319527L    # -1.4622538705289742E54
        -0x249b001d5e3caf1eL    # -1.8631942746453896E132
        0x1d7532756L
        0x1e8b3aa2382c9079L
        0x28cb31e08a943c00L    # 3.533767839052521E-112
        -0x1fb2fdd991759c1fL    # -7.778780822218804E155
        -0x7b5d2d9fdeb109a1L
        -0x2a6cc25dafe71ddaL
        -0x43740fc76d73b457L    # -4.846533457047084E-17
        -0x6e162f348150a757L
        0x4a4627b75e008e1L
        0x58cef27583e50c2eL    # 6.243215606692671E119
        0x2170ddf44L
        0x261dd0782cec958dL
        -0x3da4c519b443fcefL    # -4.678091527520479E11
        -0x60de475767e4ea02L
        -0x5c3f4ad32a003ba5L
        0x5d2e65a016702c6aL    # 7.239662895105822E140
        -0x73aa7935678dd122L
        0x61490a967a6b4b1aL    # 4.400738816703476E160
        -0x59b1cfdce08e651L
        -0x63154749cfe44d21L
        0xcf5aea7dL
        -0x467fbca58846ed40L    # -1.0022908701963996E-31
        0x2b4a97f70e0fc873L
        0x415c7fa4de96f43cL    # 7470739.477963503
        -0x1a1126a9bc1bbc03L    # -1.0240663351252402E183
        -0x341e724a83ae4cacL    # -3.443294447215202E57
        0x51c96c3ffabd2d46L    # 9.877636454591121E85
        0x5c14637b9a5765d6L
        0x45d2369c4d0199a5L    # 2.254700112291731E28
        0x25a1f9c5bbf1e683L
        0x25ad7a11bL
    .end array-data

    :array_8
    .array-data 8
        -0x39371e7f1be77b46L    # -1.0092881137709575E33
        0x2161d2f4fbc32b95L    # 6.969771581158458E-148
        -0x3407cf6e424cbf6eL    # -9.490084840048568E57
        -0x28bd33f52b3381c8L    # -2.260257254818451E112
        0x61a1fa7e1b14fbd7L    # 2.0220915479241535E162
        -0xf1a038fec8a683cL    # -6.990601208893495E235
        0x1f0c8f2585e20b1fL
        -0x3971bb5e3fcd5b3eL    # -7.673873282500203E31
        -0x1c39a04750eaa5f3L    # -4.323241084963139E172
        0x1409ee8d5L
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0xa7924b5e941e780L
        0x712f10d95e6c65a9L    # 1.5804085898864027E237
        -0x62a553c47ca7b479L
        0x4ecdaa98182c8261L    # 4.094997048064532E71
        -0x5282b3eaa7702dd0L    # -1.438226965730051E-89
        0x4197c54e96b7d926L    # 9.97016696795393E7
        -0x12ea44ec173a7713L    # -2.9964846186541493E217
        0x3e299aead5aad7c7L    # 2.9808312878254126E-9
        -0xc94da0e42a86087L    # -9.490908952438914E247
        0x21ce65b5bL
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x7a87897a0c4c3fd7L    # 1.7089816683031534E282
        0x3c1879ecd4d33d76L    # 3.3171531398419497E-19
        0x595c28a36ffba1a0L    # 2.9085165157058277E122
        -0xac00995d5802f05L
        -0x4c60a56edcf1a906L    # -4.877875849963708E-60
        -0x7e0de9ef25c1574bL    # -2.700669994096644E-299
        -0x144c4659d8bd7570L    # -6.48482426450753E210
        -0x799eedc4ca8b7ff0L
        -0x1e69e8c463b787e3L    # -1.2423049363133678E162
        0x2198166acL
        0x5e3cc79b37006d6aL    # 8.984302465361586E145
        -0x1fca75654d1586ddL    # -2.888232623594345E155
        0x3b725cb595180951L    # 2.4302097521069893E-22
        0x724637f1dd0c191L    # 2.94443931704844E-274
        0x7bb031b67dab9d19L    # 6.164745113194103E287
        0x53ccb8becedd3435L    # 4.792898172974199E95
        -0x11a20800140585f6L    # -4.333166845691815E223
        -0x7661248274696b3cL
        0xca38eb4ae5506b6L    # 8.74109183673651E-248
        0x1489de1cdL
    .end array-data

    :array_9
    .array-data 8
        -0x18a0a2dfe5e688d9L    # -8.733846626506148E189
        -0x1f47a69c49d8c6d2L    # -8.357608914421932E157
        0x6bc1707818de493dL    # 1.1466657397084043E211
        -0x2380be66bf2e5f3bL    # -3.634919844800385E137
        0x7358030979ede54aL    # 4.1972256304220296E247
        -0x7b0b41421128a5a4L    # -8.71925427045715E-285
        0x7ecca66e13427b47L    # 6.139769417072857E302
        -0x3a44b19ad7ff7f4dL    # -8.450869176027016E27
        0x7019950f516da19aL    # 9.92923230794192E231
        0x8e290ff3L
    .end array-data

    :array_a
    .array-data 8
        0x670cc8e6
        0x0
        0x0
        0x0
        -0x65cc000000000000L
        0x4d99c2bd28717a3fL    # 6.782295569752258E65
        0xa4a1839a323d41cL
        -0x2d49ddea2f952e1eL    # -2.8178758351294997E90
        0x1369026e862caf3dL    # 3.627422146465474E-215
        0x10894e964L
    .end array-data

    :array_b
    .array-data 4
        0x43
        0x25
        0x15
        0xc
        0x7
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x9
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x10
        0x9
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x8
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x21
        0x10
        0x8
        0x5
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x8
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x10
        0x8
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x8
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
    .end array-data

    :array_c
    .array-data 4
        0x56
        0x30
        0x1b
        0xf
        0x8
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x7
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0xc
        0x7
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x15
        0xc
        0x7
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x9
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x26
        0x15
        0xc
        0x7
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x9
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x11
        0x9
        0x5
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x8
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
    .end array-data
.end method
