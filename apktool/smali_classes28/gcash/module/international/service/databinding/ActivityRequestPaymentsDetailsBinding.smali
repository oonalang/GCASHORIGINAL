.class public final Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnCancelRequest:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnDownloadInvoice:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnMarkAsReceived:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clInvoiceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clRequestStatusRoot:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clStatusContent:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clStatusView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cvRequestStatus:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guidelineInvoiceEnd:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guidelineInvoiceStart:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guidelineStepperStart:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivStatusIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivStepPaymentPending:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivStepRequestPaid:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivStepRequestSent:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llOverdueAlert:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nsvDetails:Landroidx/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvAmountLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvAmountValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCommentLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCommentValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvDueOnLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvDueOnValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvInvoiceDateLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvInvoiceDateValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvInvoiceDetails:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvInvoiceForEmail:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvInvoiceForLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvInvoiceForValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPayToLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPayToNumber:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPayToValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPaymentPendingLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPurposeLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvPurposeValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvReferenceNumberLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvReferenceNumberValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestPaidLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestSentAmountLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestSentAmountValue:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestSentDate:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestSentFor:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestSentLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRequestUpdatedDate:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvStatusTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDividerAmount:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDividerCommentBottom:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDividerInvoiceBottom:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDividerInvoiceTop:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDividerRequestSent:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroidx/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Lgcash/common_presentation/custom/CustomToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p25    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p26    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p27    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p28    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p29    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p30    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p31    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p32    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p33    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p34    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p35    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p36    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p37    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p38    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p39    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p40    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p41    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p42    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p43    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p44    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p45    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p46    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p47    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p48    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p49    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p50    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p51    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p52    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p53    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnCancelRequest:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnDownloadInvoice:Landroid/widget/Button;

    .line 5
    iput-object p4, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    .line 6
    iput-object p5, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clInvoiceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    iput-object p6, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clRequestStatusRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    iput-object p7, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iput-object p8, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clStatusContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    iput-object p9, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clStatusView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    iput-object p10, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->cvRequestStatus:Landroidx/cardview/widget/CardView;

    .line 12
    iput-object p11, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->guidelineInvoiceEnd:Landroidx/constraintlayout/widget/Guideline;

    .line 13
    iput-object p12, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->guidelineInvoiceStart:Landroidx/constraintlayout/widget/Guideline;

    .line 14
    iput-object p13, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->guidelineStepperStart:Landroidx/constraintlayout/widget/Guideline;

    .line 15
    iput-object p14, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStatusIcon:Landroid/widget/ImageView;

    .line 16
    iput-object p15, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStepPaymentPending:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStepRequestPaid:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStepRequestSent:Landroid/widget/ImageView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->llOverdueAlert:Landroid/widget/LinearLayout;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->nsvDetails:Landroidx/core/widget/NestedScrollView;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvAmountLabel:Landroid/widget/TextView;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvAmountValue:Landroid/widget/TextView;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvCommentLabel:Landroid/widget/TextView;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvCommentValue:Landroid/widget/TextView;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvDueOnLabel:Landroid/widget/TextView;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvDueOnValue:Landroid/widget/TextView;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceDateLabel:Landroid/widget/TextView;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceDateValue:Landroid/widget/TextView;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceDetails:Landroid/widget/TextView;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceForEmail:Landroid/widget/TextView;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceForLabel:Landroid/widget/TextView;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceForValue:Landroid/widget/TextView;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPayToLabel:Landroid/widget/TextView;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPayToNumber:Landroid/widget/TextView;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPayToValue:Landroid/widget/TextView;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPaymentPendingLabel:Landroid/widget/TextView;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPurposeLabel:Landroid/widget/TextView;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPurposeValue:Landroid/widget/TextView;

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvReferenceNumberLabel:Landroid/widget/TextView;

    move-object/from16 p1, p40

    .line 41
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvReferenceNumberValue:Landroid/widget/TextView;

    move-object/from16 p1, p41

    .line 42
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestPaidLabel:Landroid/widget/TextView;

    move-object/from16 p1, p42

    .line 43
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentAmountLabel:Landroid/widget/TextView;

    move-object/from16 p1, p43

    .line 44
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentAmountValue:Landroid/widget/TextView;

    move-object/from16 p1, p44

    .line 45
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentDate:Landroid/widget/TextView;

    move-object/from16 p1, p45

    .line 46
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentFor:Landroid/widget/TextView;

    move-object/from16 p1, p46

    .line 47
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentLabel:Landroid/widget/TextView;

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestUpdatedDate:Landroid/widget/TextView;

    move-object/from16 p1, p48

    .line 49
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvStatusTitle:Landroid/widget/TextView;

    move-object/from16 p1, p49

    .line 50
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->viewDividerAmount:Landroid/view/View;

    move-object/from16 p1, p50

    .line 51
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->viewDividerCommentBottom:Landroid/view/View;

    move-object/from16 p1, p51

    .line 52
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->viewDividerInvoiceBottom:Landroid/view/View;

    move-object/from16 p1, p52

    .line 53
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->viewDividerInvoiceTop:Landroid/view/View;

    move-object/from16 p1, p53

    .line 54
    iput-object p1, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->viewDividerRequestSent:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;
    .locals 57
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$id;->btn_cancel_request:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    sget v1, Lgcash/module/international/service/R$id;->btn_download_invoice:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Landroid/widget/Button;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    sget v1, Lgcash/module/international/service/R$id;->btn_mark_as_received:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    sget v1, Lgcash/module/international/service/R$id;->cl_invoice_details:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    sget v1, Lgcash/module/international/service/R$id;->cl_request_status_root:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    sget v1, Lgcash/module/international/service/R$id;->cl_status_content:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v11, v2

    .line 68
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    sget v1, Lgcash/module/international/service/R$id;->cl_status_view:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v12, v2

    .line 79
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    sget v1, Lgcash/module/international/service/R$id;->cv_request_status:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v13, v2

    .line 90
    check-cast v13, Landroidx/cardview/widget/CardView;

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    sget v1, Lgcash/module/international/service/R$id;->guideline_invoice_end:I

    .line 95
    .line 96
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v14, v2

    .line 101
    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    .line 102
    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    sget v1, Lgcash/module/international/service/R$id;->guideline_invoice_start:I

    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v15, v2

    .line 112
    check-cast v15, Landroidx/constraintlayout/widget/Guideline;

    .line 113
    .line 114
    if-eqz v15, :cond_1

    .line 115
    .line 116
    sget v1, Lgcash/module/international/service/R$id;->guideline_stepper_start:I

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    .line 125
    .line 126
    if-eqz v16, :cond_1

    .line 127
    .line 128
    sget v1, Lgcash/module/international/service/R$id;->iv_status_icon:I

    .line 129
    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    check-cast v17, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v17, :cond_1

    .line 139
    .line 140
    sget v1, Lgcash/module/international/service/R$id;->iv_step_payment_pending:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v18, v2

    .line 147
    .line 148
    check-cast v18, Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v18, :cond_1

    .line 151
    .line 152
    sget v1, Lgcash/module/international/service/R$id;->iv_step_request_paid:I

    .line 153
    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    check-cast v19, Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v19, :cond_1

    .line 163
    .line 164
    sget v1, Lgcash/module/international/service/R$id;->iv_step_request_sent:I

    .line 165
    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    check-cast v20, Landroid/widget/ImageView;

    .line 173
    .line 174
    if-eqz v20, :cond_1

    .line 175
    .line 176
    sget v1, Lgcash/module/international/service/R$id;->ll_overdue_alert:I

    .line 177
    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v21, v2

    .line 183
    .line 184
    check-cast v21, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    if-eqz v21, :cond_1

    .line 187
    .line 188
    sget v1, Lgcash/module/international/service/R$id;->nsv_details:I

    .line 189
    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v22, v2

    .line 195
    .line 196
    check-cast v22, Landroidx/core/widget/NestedScrollView;

    .line 197
    .line 198
    if-eqz v22, :cond_1

    .line 199
    .line 200
    sget v1, Lgcash/module/international/service/R$id;->toolbar:I

    .line 201
    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object/from16 v23, v2

    .line 207
    .line 208
    check-cast v23, Lgcash/common_presentation/custom/CustomToolbar;

    .line 209
    .line 210
    if-eqz v23, :cond_1

    .line 211
    .line 212
    sget v1, Lgcash/module/international/service/R$id;->tv_amount_label:I

    .line 213
    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v24, v2

    .line 219
    .line 220
    check-cast v24, Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz v24, :cond_1

    .line 223
    .line 224
    sget v1, Lgcash/module/international/service/R$id;->tv_amount_value:I

    .line 225
    .line 226
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v25, v2

    .line 231
    .line 232
    check-cast v25, Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz v25, :cond_1

    .line 235
    .line 236
    sget v1, Lgcash/module/international/service/R$id;->tv_comment_label:I

    .line 237
    .line 238
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v26, v2

    .line 243
    .line 244
    check-cast v26, Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v26, :cond_1

    .line 247
    .line 248
    sget v1, Lgcash/module/international/service/R$id;->tv_comment_value:I

    .line 249
    .line 250
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v27, v2

    .line 255
    .line 256
    check-cast v27, Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v27, :cond_1

    .line 259
    .line 260
    sget v1, Lgcash/module/international/service/R$id;->tv_due_on_label:I

    .line 261
    .line 262
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v28, v2

    .line 267
    .line 268
    check-cast v28, Landroid/widget/TextView;

    .line 269
    .line 270
    if-eqz v28, :cond_1

    .line 271
    .line 272
    sget v1, Lgcash/module/international/service/R$id;->tv_due_on_value:I

    .line 273
    .line 274
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v29, v2

    .line 279
    .line 280
    check-cast v29, Landroid/widget/TextView;

    .line 281
    .line 282
    if-eqz v29, :cond_1

    .line 283
    .line 284
    sget v1, Lgcash/module/international/service/R$id;->tv_invoice_date_label:I

    .line 285
    .line 286
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v30, v2

    .line 291
    .line 292
    check-cast v30, Landroid/widget/TextView;

    .line 293
    .line 294
    if-eqz v30, :cond_1

    .line 295
    .line 296
    sget v1, Lgcash/module/international/service/R$id;->tv_invoice_date_value:I

    .line 297
    .line 298
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v31, v2

    .line 303
    .line 304
    check-cast v31, Landroid/widget/TextView;

    .line 305
    .line 306
    if-eqz v31, :cond_1

    .line 307
    .line 308
    sget v1, Lgcash/module/international/service/R$id;->tv_invoice_details:I

    .line 309
    .line 310
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v32, v2

    .line 315
    .line 316
    check-cast v32, Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz v32, :cond_1

    .line 319
    .line 320
    sget v1, Lgcash/module/international/service/R$id;->tv_invoice_for_email:I

    .line 321
    .line 322
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v33, v2

    .line 327
    .line 328
    check-cast v33, Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz v33, :cond_1

    .line 331
    .line 332
    sget v1, Lgcash/module/international/service/R$id;->tv_invoice_for_label:I

    .line 333
    .line 334
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v34, v2

    .line 339
    .line 340
    check-cast v34, Landroid/widget/TextView;

    .line 341
    .line 342
    if-eqz v34, :cond_1

    .line 343
    .line 344
    sget v1, Lgcash/module/international/service/R$id;->tv_invoice_for_value:I

    .line 345
    .line 346
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v35, v2

    .line 351
    .line 352
    check-cast v35, Landroid/widget/TextView;

    .line 353
    .line 354
    if-eqz v35, :cond_1

    .line 355
    .line 356
    sget v1, Lgcash/module/international/service/R$id;->tv_pay_to_label:I

    .line 357
    .line 358
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v36, v2

    .line 363
    .line 364
    check-cast v36, Landroid/widget/TextView;

    .line 365
    .line 366
    if-eqz v36, :cond_1

    .line 367
    .line 368
    sget v1, Lgcash/module/international/service/R$id;->tv_pay_to_number:I

    .line 369
    .line 370
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v37, v2

    .line 375
    .line 376
    check-cast v37, Landroid/widget/TextView;

    .line 377
    .line 378
    if-eqz v37, :cond_1

    .line 379
    .line 380
    sget v1, Lgcash/module/international/service/R$id;->tv_pay_to_value:I

    .line 381
    .line 382
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v38, v2

    .line 387
    .line 388
    check-cast v38, Landroid/widget/TextView;

    .line 389
    .line 390
    if-eqz v38, :cond_1

    .line 391
    .line 392
    sget v1, Lgcash/module/international/service/R$id;->tv_payment_pending_label:I

    .line 393
    .line 394
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v39, v2

    .line 399
    .line 400
    check-cast v39, Landroid/widget/TextView;

    .line 401
    .line 402
    if-eqz v39, :cond_1

    .line 403
    .line 404
    sget v1, Lgcash/module/international/service/R$id;->tv_purpose_label:I

    .line 405
    .line 406
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v40, v2

    .line 411
    .line 412
    check-cast v40, Landroid/widget/TextView;

    .line 413
    .line 414
    if-eqz v40, :cond_1

    .line 415
    .line 416
    sget v1, Lgcash/module/international/service/R$id;->tv_purpose_value:I

    .line 417
    .line 418
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object/from16 v41, v2

    .line 423
    .line 424
    check-cast v41, Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v41, :cond_1

    .line 427
    .line 428
    sget v1, Lgcash/module/international/service/R$id;->tv_reference_number_label:I

    .line 429
    .line 430
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v42, v2

    .line 435
    .line 436
    check-cast v42, Landroid/widget/TextView;

    .line 437
    .line 438
    if-eqz v42, :cond_1

    .line 439
    .line 440
    sget v1, Lgcash/module/international/service/R$id;->tv_reference_number_value:I

    .line 441
    .line 442
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v43, v2

    .line 447
    .line 448
    check-cast v43, Landroid/widget/TextView;

    .line 449
    .line 450
    if-eqz v43, :cond_1

    .line 451
    .line 452
    sget v1, Lgcash/module/international/service/R$id;->tv_request_paid_label:I

    .line 453
    .line 454
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object/from16 v44, v2

    .line 459
    .line 460
    check-cast v44, Landroid/widget/TextView;

    .line 461
    .line 462
    if-eqz v44, :cond_1

    .line 463
    .line 464
    sget v1, Lgcash/module/international/service/R$id;->tv_request_sent_amount_label:I

    .line 465
    .line 466
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object/from16 v45, v2

    .line 471
    .line 472
    check-cast v45, Landroid/widget/TextView;

    .line 473
    .line 474
    if-eqz v45, :cond_1

    .line 475
    .line 476
    sget v1, Lgcash/module/international/service/R$id;->tv_request_sent_amount_value:I

    .line 477
    .line 478
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move-object/from16 v46, v2

    .line 483
    .line 484
    check-cast v46, Landroid/widget/TextView;

    .line 485
    .line 486
    if-eqz v46, :cond_1

    .line 487
    .line 488
    sget v1, Lgcash/module/international/service/R$id;->tv_request_sent_date:I

    .line 489
    .line 490
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 v47, v2

    .line 495
    .line 496
    check-cast v47, Landroid/widget/TextView;

    .line 497
    .line 498
    if-eqz v47, :cond_1

    .line 499
    .line 500
    sget v1, Lgcash/module/international/service/R$id;->tv_request_sent_for:I

    .line 501
    .line 502
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v48, v2

    .line 507
    .line 508
    check-cast v48, Landroid/widget/TextView;

    .line 509
    .line 510
    if-eqz v48, :cond_1

    .line 511
    .line 512
    sget v1, Lgcash/module/international/service/R$id;->tv_request_sent_label:I

    .line 513
    .line 514
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object/from16 v49, v2

    .line 519
    .line 520
    check-cast v49, Landroid/widget/TextView;

    .line 521
    .line 522
    if-eqz v49, :cond_1

    .line 523
    .line 524
    sget v1, Lgcash/module/international/service/R$id;->tv_request_updated_date:I

    .line 525
    .line 526
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move-object/from16 v50, v2

    .line 531
    .line 532
    check-cast v50, Landroid/widget/TextView;

    .line 533
    .line 534
    if-eqz v50, :cond_1

    .line 535
    .line 536
    sget v1, Lgcash/module/international/service/R$id;->tv_status_title:I

    .line 537
    .line 538
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    move-object/from16 v51, v2

    .line 543
    .line 544
    check-cast v51, Landroid/widget/TextView;

    .line 545
    .line 546
    if-eqz v51, :cond_1

    .line 547
    .line 548
    sget v1, Lgcash/module/international/service/R$id;->view_divider_amount:I

    .line 549
    .line 550
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v52

    .line 554
    if-eqz v52, :cond_1

    .line 555
    .line 556
    sget v1, Lgcash/module/international/service/R$id;->view_divider_comment_bottom:I

    .line 557
    .line 558
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v53

    .line 562
    if-eqz v53, :cond_1

    .line 563
    .line 564
    sget v1, Lgcash/module/international/service/R$id;->view_divider_invoice_bottom:I

    .line 565
    .line 566
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v54

    .line 570
    if-eqz v54, :cond_1

    .line 571
    .line 572
    sget v1, Lgcash/module/international/service/R$id;->view_divider_invoice_top:I

    .line 573
    .line 574
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v55

    .line 578
    if-eqz v55, :cond_1

    .line 579
    .line 580
    sget v1, Lgcash/module/international/service/R$id;->view_divider_request_sent:I

    .line 581
    .line 582
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v56

    .line 586
    if-eqz v56, :cond_1

    .line 587
    .line 588
    new-instance v3, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 589
    .line 590
    move-object v10, v4

    .line 591
    invoke-direct/range {v3 .. v56}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Lgcash/common_presentation/custom/CustomToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    return-object v3

    .line 595
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    new-instance v1, Ljava/lang/NullPointerException;

    .line 604
    .line 605
    const-string v2, "Missing required view with ID: "

    .line 606
    .line 607
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lgcash/module/international/service/R$layout;->activity_request_payments_details:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->bind(Landroid/view/View;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
