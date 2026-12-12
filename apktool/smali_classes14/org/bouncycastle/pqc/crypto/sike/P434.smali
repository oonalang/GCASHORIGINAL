.class Lorg/bouncycastle/pqc/crypto/sike/P434;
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

    const/16 v2, 0x176

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_SECRETKEYBYTES:I

    const/16 v2, 0x14a

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_PUBLICKEYBYTES:I

    const/16 v3, 0x10

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_BYTES:I

    const/16 v4, 0x15a

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_CIPHERTEXTBYTES:I

    if-eqz v0, :cond_1

    const/16 v4, 0x15e

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_SECRETKEYBYTES:I

    const/16 v4, 0xc5

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_PUBLICKEYBYTES:I

    const/16 v4, 0xec

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->CRYPTO_CIPHERTEXTBYTES:I

    :cond_1
    const/4 v4, 0x7

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v5, 0x3

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIME_ZERO_WORDS:I

    const/16 v6, 0x1b2

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NBITS_FIELD:I

    const/16 v6, 0x1c0

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAXBITS_FIELD:I

    add-int/lit8 v6, v6, 0x40

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x40

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAXWORDS_FIELD:I

    const/16 v6, 0x1b2

    add-int/lit8 v6, v6, 0x3f

    div-int/lit8 v6, v6, 0x40

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const/16 v6, 0x100

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NBITS_ORDER:I

    const/16 v8, 0x100

    add-int/lit8 v8, v8, 0x40

    sub-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x40

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    add-int/lit8 v8, v6, 0x3f

    div-int/lit8 v8, v8, 0x40

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_ORDER:I

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAXBITS_ORDER:I

    const/4 v6, 0x0

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ALICE:I

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->BOB:I

    const/16 v8, 0xd8

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    const/16 v8, 0xda

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_BITS:I

    const/16 v8, 0x89

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_EXPON:I

    const/16 v9, 0xff

    iput v9, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK_ALICE:I

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK_BOB:I

    const/4 v9, 0x6

    iput v9, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PARAM_A:I

    iput v7, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PARAM_C:I

    iput v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_ALICE:I

    const/16 v10, 0x8

    iput v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_BOB:I

    const/16 v11, 0x6c

    iput v11, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Alice:I

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Bob:I

    iput v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MSG_BYTES:I

    const/16 v8, 0xd8

    add-int/2addr v8, v4

    div-int/2addr v8, v10

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_A_BYTES:I

    rsub-int v11, v7, 0xda

    add-int/2addr v11, v4

    div-int/2addr v11, v10

    iput v11, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_B_BYTES:I

    const/16 v12, 0x1b2

    add-int/2addr v12, v4

    div-int/2addr v12, v10

    const/4 v13, 0x2

    mul-int/2addr v12, v13

    iput v12, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    new-array v14, v4, [J

    fill-array-data v14, :array_0

    iput-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIME:[J

    new-array v14, v4, [J

    fill-array-data v14, :array_1

    iput-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEx2:[J

    new-array v14, v4, [J

    fill-array-data v14, :array_2

    iput-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEx4:[J

    new-array v14, v4, [J

    fill-array-data v14, :array_3

    iput-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEp1:[J

    const/16 v14, 0xe

    new-array v14, v14, [J

    fill-array-data v14, :array_4

    iput-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PRIMEx16p:[J

    const/4 v14, 0x4

    new-array v15, v14, [J

    fill-array-data v15, :array_5

    iput-object v15, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Alice_order:[J

    new-array v15, v14, [J

    fill-array-data v15, :array_6

    iput-object v15, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Bob_order:[J

    const/16 v15, 0x2a

    move/from16 v16, v3

    new-array v3, v15, [J

    fill-array-data v3, :array_7

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_gen:[J

    new-array v3, v15, [J

    fill-array-data v3, :array_8

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen:[J

    new-array v3, v4, [J

    fill-array-data v3, :array_9

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_R2:[J

    new-array v3, v4, [J

    fill-array-data v3, :array_a

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    const/16 v3, 0x6b

    new-array v3, v3, [I

    fill-array-data v3, :array_b

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Alice:[I

    const/16 v3, 0x88

    new-array v3, v3, [I

    fill-array-data v3, :array_c

    iput-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Bob:[I

    if-eqz v0, :cond_2

    iput v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK2_BOB:I

    const/16 v0, 0x7f

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MASK3_BOB:I

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ORDER_A_ENCODED_BYTES:I

    iput v11, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ORDER_B_ENCODED_BYTES:I

    mul-int/lit8 v0, v8, 0x4

    add-int/2addr v0, v12

    add-int/2addr v0, v13

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PARTIALLY_COMPRESSED_CHUNK_CT:I

    mul-int/2addr v8, v5

    add-int/2addr v8, v12

    add-int/2addr v8, v13

    iput v8, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->COMPRESSED_CHUNK_CT:I

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->UNCOMPRESSEDPK_BYTES:I

    const/16 v0, 0x11

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_R_LEN:I

    const/16 v0, 0x22

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V_LEN:I

    const/16 v0, 0x14

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V3_LEN:I

    iput v14, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->W_2:I

    iput v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->W_3:I

    const/4 v0, 0x1

    shl-int/2addr v0, v14

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_W:I

    const/16 v0, 0x1b

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    const/16 v0, 0xd8

    rem-int/2addr v0, v14

    shl-int v0, v7, v0

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_EMODW:I

    const/16 v0, 0x9

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_EMODW:I

    const/16 v0, 0xd8

    add-int/2addr v0, v14

    sub-int/2addr v0, v7

    div-int/2addr v0, v14

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_2:I

    const/16 v0, 0x89

    add-int/2addr v0, v5

    sub-int/2addr v0, v7

    div-int/2addr v0, v5

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    const/16 v0, 0x37

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_2:I

    const/16 v0, 0x2f

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_3:I

    const-class v0, Lorg/bouncycastle/pqc/crypto/sike/P434;

    const-string v2, "p434.properties"

    invoke-static {v0, v2}, LrSTe01/wSKgN5/z1FKD4;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "ph2_path"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_2:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadIntsFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[I

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_path:[I

    const-string v0, "ph3_path"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_3:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadIntsFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[I

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_path:[I

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v9

    const-string v3, "A_gen"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_gen:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v9

    const-string v3, "B_gen"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v13

    const-string v3, "XQB3"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->XQB3:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v10

    const-string v3, "A_basis_zero"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_basis_zero:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v10

    const-string v3, "B_basis_zero"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_basis_zero:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/lit8 v0, v0, 0x10

    const-string v3, "B_gen_3_tors"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen_3_tors:[J

    const-string v0, "g_R_S_im"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->g_R_S_im:[J

    const-string v0, "g_phiR_phiS_re"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->g_phiR_phiS_re:[J

    const-string v0, "g_phiR_phiS_im"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->g_phiR_phiS_im:[J

    const-string v0, "Montgomery_RB1"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_RB1:[J

    const-string v0, "Montgomery_RB2"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_RB2:[J

    const-string v0, "threeinv"

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->threeinv:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v13

    const-string v3, "u_entang"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->u_entang:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v13

    const-string v3, "u0_entang"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->u0_entang:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_R_LEN:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v4, "table_r_qr"

    invoke-static {v2, v4, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_r_qr:[[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_R_LEN:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v4, "table_r_qnr"

    invoke-static {v2, v4, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_r_qnr:[[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V_LEN:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v4, "table_v_qr"

    invoke-static {v2, v4, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_v_qr:[[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V_LEN:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v4, "table_v_qnr"

    invoke-static {v2, v4, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;II)[[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->table_v_qnr:[[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->TABLE_V3_LEN:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    const-string v4, "v_3_torsion"

    invoke-static {v2, v4, v0, v13, v3}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;III)[[[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->v_3_torsion:[[[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_EXPON:I

    sub-int/2addr v0, v7

    mul-int/2addr v0, v9

    add-int/2addr v0, v14

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v3

    const-string v3, "T_tate3"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate3:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v14

    const-string v3, "T_tate2_firststep_P"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_firststep_P:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    sub-int/2addr v0, v13

    mul-int/2addr v0, v5

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v3

    const-string v3, "T_tate2_P"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_P:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v14

    const-string v3, "T_tate2_firststep_Q"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_firststep_Q:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    sub-int/2addr v0, v13

    mul-int/2addr v0, v5

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v3

    const-string v3, "T_tate2_Q"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->T_tate2_Q:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_2:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_W:I

    ushr-int/2addr v3, v7

    mul-int/2addr v0, v3

    mul-int/2addr v0, v13

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v3

    const-string v3, "ph2_T"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_T:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    ushr-int/2addr v3, v7

    mul-int/2addr v0, v3

    mul-int/2addr v0, v13

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v3

    const-string v3, "ph3_T1"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_T1:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    ushr-int/2addr v3, v7

    mul-int/2addr v0, v3

    mul-int/2addr v0, v13

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS64_FIELD:I

    mul-int/2addr v0, v3

    const-string v3, "ph3_T2"

    invoke-static {v2, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[J

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_T2:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_2:I

    add-int/lit8 v2, v0, -0x1

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL2_W:I

    div-int/lit8 v4, v3, 0x2

    mul-int/2addr v2, v4

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_path:[I

    iget v5, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_2:I

    add-int/lit8 v6, v5, -0x1

    aget v6, v4, v6

    sub-int/2addr v6, v7

    add-int/2addr v2, v6

    mul-int/2addr v2, v13

    new-array v2, v2, [J

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_T1:[J

    sub-int/2addr v0, v7

    div-int/2addr v3, v13

    mul-int/2addr v0, v3

    sub-int/2addr v5, v7

    aget v2, v4, v5

    sub-int/2addr v2, v7

    add-int/2addr v0, v2

    mul-int/2addr v0, v13

    new-array v0, v0, [J

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph2_T2:[J

    iget v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->DLEN_3:I

    sub-int/2addr v0, v7

    iget v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ELL3_W:I

    div-int/2addr v2, v13

    mul-int/2addr v0, v2

    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_path:[I

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->PLEN_3:I

    sub-int/2addr v3, v7

    aget v2, v2, v3

    sub-int/2addr v2, v7

    add-int/2addr v0, v2

    mul-int/2addr v0, v13

    new-array v0, v0, [J

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ph3_T:[J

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

    :array_0
    .array-data 8
        -0x1
        -0x1
        -0x1
        -0x23e89851d000001L    # -5.710313113183895E297
        0x7bc65c783158aea3L    # 1.7024765885953292E288
        0x6cfc5fd681c52056L    # 9.781446301074431E216
        0x2341f27177344L
    .end array-data

    :array_1
    .array-data 8
        -0x2
        -0x1
        -0x1
        -0x47d130a3a000001L    # -9.00567189869048E286
        -0x873470f9d4ea2b9L    # -7.409129075257406E267
        -0x26074052fc75bf54L    # -2.617647704514566E125
        0x4683e4e2ee688L
    .end array-data

    :array_2
    .array-data 8
        -0x4
        -0x1
        -0x1
        -0x8fa261474000001L
        -0x10e68e1f3a9d4571L    # -1.5069415367337987E227
        -0x4c0e80a5f8eb7ea7L    # -1.7421921175402653E-58
        0x8d07c9c5dcd11L
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        -0x23e89851d000000L    # -5.710313113183896E297
        0x7bc65c783158aea3L    # 1.7024765885953292E288
        0x6cfc5fd681c52056L    # 9.781446301074431E216
        0x2341f27177344L
    .end array-data

    :array_4
    .array-data 8
        0x10
        0x0
        0x0
        0x47d130a3a0000000L    # 9.139769954729856E37
        -0x78cb8f062b15d480L    # -5.904086670543843E-274
        0x6074052fc75bf530L    # 4.294844876061144E156
        0x54497c1b1d119772L    # 1.0887035663793026E98
        -0x3aa0c8c2d3235beeL    # -1.5095023619455544E26
        0x732ca2221c664b96L
        0x6445ab96af6359a5L    # 1.0719432179972443E175
        0x221708ab42abe1b4L
        -0x51c2c2ff9cdbb0ffL    # -5.879131522264464E-86
        0x18b920f2ecf68816L
        0x4db194809dL
    .end array-data

    :array_5
    .array-data 8
        0x0
        0x0
        0x0
        0x1000000
    .end array-data

    :array_6
    .array-data 8
        0x58aea3fdc1767ae3L    # 1.5453449558865275E119
        -0x3adfa98439a387cfL    # -9.875609937156696E24
        0x1773446cfc5fd681L
        0x2341f27
    .end array-data

    :array_7
    .array-data 8
        0x5adf455c5c345bfL
        -0x6e6ca3a3389853d5L    # -5.230537554052157E-224
        -0x501b17866ae0fda9L    # -5.642685021571642E-78
        0x70e792dc89fa27b1L    # 7.495385306235626E235
        -0x8680ad944b73733L
        0x2181db6131af621fL    # 2.793054793618057E-147
        0xa1c08b1ecc4L
        0x74840eb87cda7788L    # 1.8381596436243335E253
        0x2971aa0ecf9f9d0bL    # 4.700864439273915E-109
        -0x34a8cd420be8ea2bL    # -8.887788713082294E54
        -0x73271ae085530056L    # -8.901350392146102E-247
        -0x580bdb8cf281be61L    # -3.195011896190273E-116
        -0x298e146e65e86174L    # -2.630395649027886E108
        0xffa26c5a924aL
        -0x13919ba7748d8c5L
        -0x2d59d928b3440e3aL    # -1.4101205032781703E90
        -0x70a70f8587f6739L    # -4.665077301040313E274
        -0x1dc6be0b8f7be4fdL    # -1.4544886716465238E165
        0x1b63eda2045538ddL    # 9.835621134908636E-177
        0x735cfeb0ffd49215L    # 5.068248413227775E247
        0x1c4cb77542876L
        -0x524f08cc3e80022aL    # -1.3325740873574586E-88
        0x6affbd037da0a050L    # 2.5474235967142614E207
        0x680ec43db144e02fL    # 1.754632899875075E193
        0x1e2e5d5ff524e374L
        -0x1d225eead9f1d66bL    # -1.7471811991323242E168
        -0x591b4aad1d121af8L
        0x18eccddf4b53eL
        0x1ba4db518cd6c7dL
        0x2cb0251fe3cc0611L    # 1.934995156875529E-93
        0x259b0c6949a9121bL    # 1.560862824487705E-127
        0x60e17ac16d2f82adL    # 4.799733059736216E158
        0x3aa41f1ce175d92dL    # 3.2508092146681017E-26
        0x413fbe6a9b9bc4f3L    # 2080362.6078456014
        0x22a81d8d55643L
        -0x4752438f037d1ab6L    # -1.1185477258046573E-35
        -0x1063224f2a052213L    # -4.376460498537542E229
        0x5820c734c80096a0L    # 3.305463679546582E116
        0x7799994baa96e0e4L    # 1.3206749769074763E268
        0x44961599e379af8L
        -0x24d46b040f60d81eL    # -1.5295138075472276E131
        0xb87fc716c0c6L
    .end array-data

    :array_8
    .array-data 8
        0x6e5497556edd48a3L    # 2.9772640028993693E223
        0x2a61b501546f1c05L
        -0x146e6bb92fb67783L    # -1.4448282832763836E210
        0x5864a4a69d450c4fL    # 6.507057657341476E117
        -0x477c0d8959b6f2d5L    # -1.8758184272885164E-36
        0x22cc287022d5f5b9L    # 4.618205416206357E-141
        0x1bed4772e551fL
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x51d5c06c2749472L    # -8.662115994982114E283
        0x494871f51700fe1cL    # 1.0902899456646347E45
        -0x10e56bdd7bec3d84L
        0x498ff4a4af60bd62L    # 2.2804305227109592E46
        -0x4ff52d58f7d98176L    # -2.895584381049525E-77
        -0xbcd7d6b1fe87c81L    # -5.301085217151521E251
        0x34080181d8aeL
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x283b34fafefdc8e4L    # 6.904966909635139E-115
        -0x6df70bb6883c19b9L    # -8.629341513588313E-222
        0x7deae962816f4e9aL    # 3.520028637906976E298
        0x68a2ba8aa262ec9dL    # 1.0937405533216823E196
        -0x7e890eed15bc0ba5L
        0x2106d022634f504L
        0x7e8a50f02e37L
        -0x4c87483e25dd334fL    # -9.61370360019161E-61
        0x6d089c99ad1d9230L    # 1.6968711079769676E217
        -0x141ea8ee7ec1dc97L    # -4.560566981703382E211
        0x2b35a68239d48a53L    # 1.546635145108695E-100
        0x445f6fd138407c93L    # 2.3196253973718308E21
        -0x4106c4d65c094ab5L    # -2.406225598654736E-5
        0x173fa910377d3L
    .end array-data

    :array_9
    .array-data 8
        0x28e55b65dcd69b30L
        -0x53138c988978673eL    # -2.7278832801451472E-92
        -0x54d868c07cee9773L    # -8.426250517470739E-101
        0x175cc6af8d6c7c0bL
        -0x54326d40d221cb82L    # -1.0816585159651483E-97
        0x69e16a61c7686d9aL    # 1.0664596153497006E202
        0x25a89bcdd12aL
    .end array-data

    :array_a
    .array-data 8
        0x742c
        0x0
        0x0
        -0x46f00bfb04000000L    # -7.692453341483096E-34
        -0x27fe5b04aa60532cL    # -8.690339057518102E115
        -0x16cdababa088bef4L    # -5.480569619145363E198
        0xeceea7bd2edaL
    .end array-data

    :array_b
    .array-data 4
        0x30
        0x1c
        0x10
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
        0xd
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
        0x4
        0x2
        0x1
        0x1
        0x2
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
    .end array-data

    :array_c
    .array-data 4
        0x42
        0x21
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
        0x20
        0x10
        0x8
        0x4
        0x3
        0x1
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
        0x10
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
.end method
