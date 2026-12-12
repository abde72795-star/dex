.class public final Ltg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final p0:Landroid/util/SparseIntArray;


# instance fields
.field public A:I

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:F

.field public U:F

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:I

.field public b0:I

.field public c:I

.field public c0:I

.field public d:I

.field public d0:F

.field public e:I

.field public e0:F

.field public f:F

.field public f0:I

.field public g:Z

.field public g0:I

.field public h:I

.field public h0:I

.field public i:I

.field public i0:[I

.field public j:I

.field public j0:Ljava/lang/String;

.field public k:I

.field public k0:Ljava/lang/String;

.field public l:I

.field public l0:Z

.field public m:I

.field public m0:Z

.field public n:I

.field public n0:Z

.field public o:I

.field public o0:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltg5;->p0:Landroid/util/SparseIntArray;

    sget v1, Lqtk;->Layout_layout_constraintLeft_toLeftOf:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintLeft_toRightOf:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintRight_toLeftOf:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintRight_toRightOf:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintTop_toTopOf:I

    const/16 v2, 0x23

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintTop_toBottomOf:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintBottom_toTopOf:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintBottom_toBottomOf:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintBaseline_toBaselineOf:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_editor_absoluteX:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_editor_absoluteY:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintGuide_begin:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintGuide_end:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintGuide_percent:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_guidelineUseRtl:I

    const/16 v2, 0x5a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_orientation:I

    const/16 v3, 0x1a

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintStart_toEndOf:I

    const/16 v3, 0x1f

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintStart_toStartOf:I

    const/16 v3, 0x20

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintEnd_toStartOf:I

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintEnd_toEndOf:I

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_goneMarginLeft:I

    const/16 v3, 0xd

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_goneMarginTop:I

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_goneMarginRight:I

    const/16 v3, 0xe

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_goneMarginBottom:I

    const/16 v3, 0xb

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_goneMarginStart:I

    const/16 v3, 0xf

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_goneMarginEnd:I

    const/16 v3, 0xc

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintVertical_weight:I

    const/16 v3, 0x26

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHorizontal_weight:I

    const/16 v3, 0x25

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHorizontal_chainStyle:I

    const/16 v3, 0x27

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintVertical_chainStyle:I

    const/16 v3, 0x28

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHorizontal_bias:I

    const/16 v3, 0x14

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintVertical_bias:I

    const/16 v3, 0x24

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintDimensionRatio:I

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintLeft_creator:I

    const/16 v3, 0x5b

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintTop_creator:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintRight_creator:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintBottom_creator:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintBaseline_creator:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_marginLeft:I

    const/16 v3, 0x17

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_marginRight:I

    const/16 v3, 0x1b

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_marginStart:I

    const/16 v3, 0x1e

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_marginEnd:I

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_marginTop:I

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_marginBottom:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_width:I

    const/16 v3, 0x16

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_android_layout_height:I

    const/16 v3, 0x15

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintWidth:I

    const/16 v3, 0x29

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHeight:I

    const/16 v3, 0x2a

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constrainedWidth:I

    const/16 v3, 0x57

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constrainedHeight:I

    const/16 v4, 0x58

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_wrapBehaviorInParent:I

    const/16 v5, 0x4c

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintCircle:I

    const/16 v5, 0x3d

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintCircleRadius:I

    const/16 v5, 0x3e

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintCircleAngle:I

    const/16 v5, 0x3f

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintWidth_percent:I

    const/16 v5, 0x45

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHeight_percent:I

    const/16 v5, 0x46

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_chainUseRtl:I

    const/16 v5, 0x47

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_barrierDirection:I

    const/16 v5, 0x48

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_barrierMargin:I

    const/16 v5, 0x49

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_constraint_referenced_ids:I

    const/16 v5, 0x4a

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_barrierAllowsGoneWidgets:I

    const/16 v5, 0x4b

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintWidth_max:I

    const/16 v5, 0x54

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintWidth_min:I

    const/16 v5, 0x56

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintWidth_max:I

    const/16 v5, 0x53

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHeight_min:I

    const/16 v5, 0x55

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintWidth:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_layout_constraintHeight:I

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->ConstraintLayout_Layout_layout_constraintTag:I

    const/16 v3, 0x59

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Layout_guidelineUseRtl:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    sget-object v0, Lqtk;->Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p2, :cond_2e8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Ltg5;->p0:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    packed-switch v4, :pswitch_data_2ec

    packed-switch v4, :pswitch_data_344

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "   "

    const-string v7, "ConstraintSet"

    packed-switch v4, :pswitch_data_34e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unknown attribute 0x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2e4

    :pswitch_48
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unused attribute 0x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2e4

    :pswitch_69
    iget-boolean v3, p0, Ltg5;->g:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ltg5;->g:Z

    goto/16 :goto_2e4

    :pswitch_73
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltg5;->k0:Ljava/lang/String;

    goto/16 :goto_2e4

    :pswitch_7b
    iget-boolean v3, p0, Ltg5;->m0:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ltg5;->m0:Z

    goto/16 :goto_2e4

    :pswitch_85
    iget-boolean v3, p0, Ltg5;->l0:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ltg5;->l0:Z

    goto/16 :goto_2e4

    :pswitch_8f
    iget v3, p0, Ltg5;->b0:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->b0:I

    goto/16 :goto_2e4

    :pswitch_99
    iget v3, p0, Ltg5;->c0:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->c0:I

    goto/16 :goto_2e4

    :pswitch_a3
    iget v3, p0, Ltg5;->Z:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->Z:I

    goto/16 :goto_2e4

    :pswitch_ad
    iget v3, p0, Ltg5;->a0:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->a0:I

    goto/16 :goto_2e4

    :pswitch_b7
    iget v3, p0, Ltg5;->Y:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->Y:I

    goto/16 :goto_2e4

    :pswitch_c1
    iget v3, p0, Ltg5;->X:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->X:I

    goto/16 :goto_2e4

    :pswitch_cb
    iget v3, p0, Ltg5;->L:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->L:I

    goto/16 :goto_2e4

    :pswitch_d5
    iget v3, p0, Ltg5;->S:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->S:I

    goto/16 :goto_2e4

    :pswitch_df
    iget v3, p0, Ltg5;->r:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->r:I

    goto/16 :goto_2e4

    :pswitch_e9
    iget v3, p0, Ltg5;->q:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->q:I

    goto/16 :goto_2e4

    :pswitch_f3
    iget v3, p0, Ltg5;->o0:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->o0:I

    goto/16 :goto_2e4

    :pswitch_fd
    iget-boolean v3, p0, Ltg5;->n0:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ltg5;->n0:Z

    goto/16 :goto_2e4

    :pswitch_107
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltg5;->j0:Ljava/lang/String;

    goto/16 :goto_2e4

    :pswitch_10f
    iget v3, p0, Ltg5;->g0:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->g0:I

    goto/16 :goto_2e4

    :pswitch_119
    iget v3, p0, Ltg5;->f0:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->f0:I

    goto/16 :goto_2e4

    :pswitch_123
    const-string v2, "CURRENTLY UNSUPPORTED"

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2e4

    :pswitch_12a
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->e0:F

    goto/16 :goto_2e4

    :pswitch_132
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->d0:F

    goto/16 :goto_2e4

    :pswitch_13a
    iget v3, p0, Ltg5;->B:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->B:F

    goto/16 :goto_2e4

    :pswitch_144
    iget v3, p0, Ltg5;->A:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->A:I

    goto/16 :goto_2e4

    :pswitch_14e
    iget v3, p0, Ltg5;->z:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->z:I

    goto/16 :goto_2e4

    :pswitch_158
    const/4 v3, 0x1

    invoke-static {p0, p1, v2, v3}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_2e4

    :pswitch_15e
    invoke-static {p0, p1, v2, v0}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_2e4

    :pswitch_163
    iget v3, p0, Ltg5;->W:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->W:I

    goto/16 :goto_2e4

    :pswitch_16d
    iget v3, p0, Ltg5;->V:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->V:I

    goto/16 :goto_2e4

    :pswitch_177
    iget v3, p0, Ltg5;->T:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->T:F

    goto/16 :goto_2e4

    :pswitch_181
    iget v3, p0, Ltg5;->U:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->U:F

    goto/16 :goto_2e4

    :pswitch_18b
    iget v3, p0, Ltg5;->x:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->x:F

    goto/16 :goto_2e4

    :pswitch_195
    iget v3, p0, Ltg5;->l:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->l:I

    goto/16 :goto_2e4

    :pswitch_19f
    iget v3, p0, Ltg5;->m:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->m:I

    goto/16 :goto_2e4

    :pswitch_1a9
    iget v3, p0, Ltg5;->H:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->H:I

    goto/16 :goto_2e4

    :pswitch_1b3
    iget v3, p0, Ltg5;->t:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->t:I

    goto/16 :goto_2e4

    :pswitch_1bd
    iget v3, p0, Ltg5;->s:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->s:I

    goto/16 :goto_2e4

    :pswitch_1c7
    iget v3, p0, Ltg5;->K:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->K:I

    goto/16 :goto_2e4

    :pswitch_1d1
    iget v3, p0, Ltg5;->k:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->k:I

    goto/16 :goto_2e4

    :pswitch_1db
    iget v3, p0, Ltg5;->j:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->j:I

    goto/16 :goto_2e4

    :pswitch_1e5
    iget v3, p0, Ltg5;->G:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->G:I

    goto/16 :goto_2e4

    :pswitch_1ef
    iget v3, p0, Ltg5;->E:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ltg5;->E:I

    goto/16 :goto_2e4

    :pswitch_1f9
    iget v3, p0, Ltg5;->i:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->i:I

    goto/16 :goto_2e4

    :pswitch_203
    iget v3, p0, Ltg5;->h:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->h:I

    goto/16 :goto_2e4

    :pswitch_20d
    iget v3, p0, Ltg5;->F:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->F:I

    goto/16 :goto_2e4

    :pswitch_217
    iget v3, p0, Ltg5;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, p0, Ltg5;->b:I

    goto/16 :goto_2e4

    :pswitch_221
    iget v3, p0, Ltg5;->c:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, p0, Ltg5;->c:I

    goto/16 :goto_2e4

    :pswitch_22b
    iget v3, p0, Ltg5;->w:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->w:F

    goto/16 :goto_2e4

    :pswitch_235
    iget v3, p0, Ltg5;->f:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ltg5;->f:F

    goto/16 :goto_2e4

    :pswitch_23f
    iget v3, p0, Ltg5;->e:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ltg5;->e:I

    goto/16 :goto_2e4

    :pswitch_249
    iget v3, p0, Ltg5;->d:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ltg5;->d:I

    goto/16 :goto_2e4

    :pswitch_253
    iget v3, p0, Ltg5;->N:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->N:I

    goto/16 :goto_2e4

    :pswitch_25d
    iget v3, p0, Ltg5;->R:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->R:I

    goto/16 :goto_2e4

    :pswitch_267
    iget v3, p0, Ltg5;->O:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->O:I

    goto/16 :goto_2e4

    :pswitch_271
    iget v3, p0, Ltg5;->M:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->M:I

    goto/16 :goto_2e4

    :pswitch_27b
    iget v3, p0, Ltg5;->Q:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->Q:I

    goto :goto_2e4

    :pswitch_284
    iget v3, p0, Ltg5;->P:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->P:I

    goto :goto_2e4

    :pswitch_28d
    iget v3, p0, Ltg5;->u:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->u:I

    goto :goto_2e4

    :pswitch_296
    iget v3, p0, Ltg5;->v:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->v:I

    goto :goto_2e4

    :pswitch_29f
    iget v3, p0, Ltg5;->J:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->J:I

    goto :goto_2e4

    :pswitch_2a8
    iget v3, p0, Ltg5;->D:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ltg5;->D:I

    goto :goto_2e4

    :pswitch_2b1
    iget v3, p0, Ltg5;->C:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ltg5;->C:I

    goto :goto_2e4

    :pswitch_2ba
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltg5;->y:Ljava/lang/String;

    goto :goto_2e4

    :pswitch_2c1
    iget v3, p0, Ltg5;->n:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->n:I

    goto :goto_2e4

    :pswitch_2ca
    iget v3, p0, Ltg5;->o:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->o:I

    goto :goto_2e4

    :pswitch_2d3
    iget v3, p0, Ltg5;->I:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Ltg5;->I:I

    goto :goto_2e4

    :pswitch_2dc
    iget v3, p0, Ltg5;->p:I

    invoke-static {p1, v2, v3}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Ltg5;->p:I

    :goto_2e4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_c

    :cond_2e8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_data_2ec
    .packed-switch 0x1
        :pswitch_2dc
        :pswitch_2d3
        :pswitch_2ca
        :pswitch_2c1
        :pswitch_2ba
        :pswitch_2b1
        :pswitch_2a8
        :pswitch_29f
        :pswitch_296
        :pswitch_28d
        :pswitch_284
        :pswitch_27b
        :pswitch_271
        :pswitch_267
        :pswitch_25d
        :pswitch_253
        :pswitch_249
        :pswitch_23f
        :pswitch_235
        :pswitch_22b
        :pswitch_221
        :pswitch_217
        :pswitch_20d
        :pswitch_203
        :pswitch_1f9
        :pswitch_1ef
        :pswitch_1e5
        :pswitch_1db
        :pswitch_1d1
        :pswitch_1c7
        :pswitch_1bd
        :pswitch_1b3
        :pswitch_1a9
        :pswitch_19f
        :pswitch_195
        :pswitch_18b
        :pswitch_181
        :pswitch_177
        :pswitch_16d
        :pswitch_163
        :pswitch_15e
        :pswitch_158
    .end packed-switch

    :pswitch_data_344
    .packed-switch 0x3d
        :pswitch_14e
        :pswitch_144
        :pswitch_13a
    .end packed-switch

    :pswitch_data_34e
    .packed-switch 0x45
        :pswitch_132
        :pswitch_12a
        :pswitch_123
        :pswitch_119
        :pswitch_10f
        :pswitch_107
        :pswitch_fd
        :pswitch_f3
        :pswitch_e9
        :pswitch_df
        :pswitch_d5
        :pswitch_cb
        :pswitch_c1
        :pswitch_b7
        :pswitch_ad
        :pswitch_a3
        :pswitch_99
        :pswitch_8f
        :pswitch_85
        :pswitch_7b
        :pswitch_73
        :pswitch_69
        :pswitch_48
    .end packed-switch
.end method
