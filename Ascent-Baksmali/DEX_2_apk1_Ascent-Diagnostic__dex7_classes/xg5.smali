.class public final Lxg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[I

.field public static final d:Landroid/util/SparseIntArray;

.field public static final e:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lxg5;->c:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxg5;->d:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lxg5;->e:Landroid/util/SparseIntArray;

    sget v4, Lqtk;->Constraint_layout_constraintLeft_toLeftOf:I

    const/16 v5, 0x19

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v4, Lqtk;->Constraint_layout_constraintLeft_toRightOf:I

    const/16 v5, 0x1a

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v4, Lqtk;->Constraint_layout_constraintRight_toLeftOf:I

    const/16 v5, 0x1d

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v4, Lqtk;->Constraint_layout_constraintRight_toRightOf:I

    const/16 v5, 0x1e

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v4, Lqtk;->Constraint_layout_constraintTop_toTopOf:I

    const/16 v5, 0x24

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v4, Lqtk;->Constraint_layout_constraintTop_toBottomOf:I

    const/16 v5, 0x23

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v4, Lqtk;->Constraint_layout_constraintBottom_toTopOf:I

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintBottom_toBottomOf:I

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintBaseline_toBaselineOf:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintBaseline_toTopOf:I

    const/16 v4, 0x5b

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintBaseline_toBottomOf:I

    const/16 v4, 0x5c

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_editor_absoluteX:I

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_editor_absoluteY:I

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintGuide_begin:I

    const/16 v6, 0x11

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintGuide_end:I

    const/16 v6, 0x12

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintGuide_percent:I

    const/16 v6, 0x13

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_guidelineUseRtl:I

    const/16 v6, 0x63

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_orientation:I

    const/16 v6, 0x1b

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintStart_toEndOf:I

    const/16 v7, 0x20

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintStart_toStartOf:I

    const/16 v7, 0x21

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintEnd_toStartOf:I

    const/16 v7, 0xa

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintEnd_toEndOf:I

    const/16 v7, 0x9

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_goneMarginLeft:I

    const/16 v7, 0xd

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_goneMarginTop:I

    const/16 v8, 0x10

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_goneMarginRight:I

    const/16 v9, 0xe

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_goneMarginBottom:I

    const/16 v10, 0xb

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_goneMarginStart:I

    const/16 v11, 0xf

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_goneMarginEnd:I

    const/16 v12, 0xc

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintVertical_weight:I

    const/16 v13, 0x28

    invoke-virtual {v0, v1, v13}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHorizontal_weight:I

    const/16 v14, 0x27

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHorizontal_chainStyle:I

    const/16 v15, 0x29

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintVertical_chainStyle:I

    const/16 v15, 0x2a

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHorizontal_bias:I

    const/16 v15, 0x14

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintVertical_bias:I

    const/16 v15, 0x25

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintDimensionRatio:I

    const/4 v15, 0x5

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintLeft_creator:I

    const/16 v15, 0x57

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintTop_creator:I

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintRight_creator:I

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintBottom_creator:I

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintBaseline_creator:I

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_marginLeft:I

    const/16 v15, 0x18

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_marginRight:I

    const/16 v15, 0x1c

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_marginStart:I

    const/16 v15, 0x1f

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_marginEnd:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_marginTop:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_marginBottom:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_width:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_layout_height:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintWidth:I

    const/16 v2, 0x5f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHeight:I

    const/16 v2, 0x60

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_visibility:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_alpha:I

    const/16 v2, 0x2b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_elevation:I

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_rotationX:I

    const/16 v2, 0x2d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_rotationY:I

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_rotation:I

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_scaleX:I

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_scaleY:I

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_transformPivotX:I

    const/16 v2, 0x31

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_transformPivotY:I

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_translationX:I

    const/16 v2, 0x33

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_translationY:I

    const/16 v2, 0x34

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_translationZ:I

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintWidth_default:I

    const/16 v2, 0x36

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHeight_default:I

    const/16 v2, 0x37

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintWidth_max:I

    const/16 v2, 0x38

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHeight_max:I

    const/16 v2, 0x39

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintWidth_min:I

    const/16 v2, 0x3a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHeight_min:I

    const/16 v2, 0x3b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintCircle:I

    const/16 v2, 0x3d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintCircleRadius:I

    const/16 v2, 0x3e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintCircleAngle:I

    const/16 v2, 0x3f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_animateRelativeTo:I

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_transitionEasing:I

    const/16 v2, 0x41

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_drawPath:I

    const/16 v2, 0x42

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_transitionPathRotate:I

    const/16 v2, 0x43

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_motionStagger:I

    const/16 v2, 0x4f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_android_id:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_motionProgress:I

    const/16 v2, 0x44

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintWidth_percent:I

    const/16 v2, 0x45

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintHeight_percent:I

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_wrapBehaviorInParent:I

    const/16 v2, 0x61

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_chainUseRtl:I

    const/16 v2, 0x47

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_barrierDirection:I

    const/16 v2, 0x48

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_barrierMargin:I

    const/16 v2, 0x49

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_constraint_referenced_ids:I

    const/16 v2, 0x4a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_barrierAllowsGoneWidgets:I

    const/16 v2, 0x4b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_pathMotionArc:I

    const/16 v2, 0x4c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constraintTag:I

    const/16 v2, 0x4d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_visibilityMode:I

    const/16 v2, 0x4e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constrainedWidth:I

    const/16 v2, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_layout_constrainedHeight:I

    const/16 v2, 0x51

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_polarRelativeTo:I

    const/16 v2, 0x52

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_transformPivotTarget:I

    const/16 v2, 0x53

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_quantizeMotionSteps:I

    const/16 v2, 0x54

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_quantizeMotionPhase:I

    const/16 v2, 0x55

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lqtk;->Constraint_quantizeMotionInterpolator:I

    const/16 v2, 0x56

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_editor_absoluteY:I

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_editor_absoluteY:I

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_orientation:I

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_goneMarginLeft:I

    invoke-virtual {v3, v0, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_goneMarginTop:I

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_goneMarginRight:I

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_goneMarginBottom:I

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_goneMarginStart:I

    invoke-virtual {v3, v0, v11}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_goneMarginEnd:I

    invoke-virtual {v3, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintVertical_weight:I

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHorizontal_weight:I

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHorizontal_chainStyle:I

    const/16 v1, 0x29

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintVertical_chainStyle:I

    const/16 v1, 0x2a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHorizontal_bias:I

    const/16 v1, 0x14

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintVertical_bias:I

    const/16 v1, 0x25

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintDimensionRatio:I

    const/4 v1, 0x5

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintLeft_creator:I

    const/16 v1, 0x57

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintTop_creator:I

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintRight_creator:I

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintBottom_creator:I

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintBaseline_creator:I

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_marginLeft:I

    const/16 v1, 0x18

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_marginRight:I

    const/16 v1, 0x1c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_marginStart:I

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_marginEnd:I

    const/16 v1, 0x8

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_marginTop:I

    const/16 v1, 0x22

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_marginBottom:I

    const/4 v1, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_width:I

    const/16 v1, 0x17

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_layout_height:I

    const/16 v1, 0x15

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintWidth:I

    const/16 v1, 0x5f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHeight:I

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_visibility:I

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_alpha:I

    const/16 v1, 0x2b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_elevation:I

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_rotationX:I

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_rotationY:I

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_rotation:I

    const/16 v1, 0x3c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_scaleX:I

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_scaleY:I

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_transformPivotX:I

    const/16 v1, 0x31

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_transformPivotY:I

    const/16 v1, 0x32

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_translationX:I

    const/16 v1, 0x33

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_translationY:I

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_translationZ:I

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintWidth_default:I

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHeight_default:I

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintWidth_max:I

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHeight_max:I

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintWidth_min:I

    const/16 v1, 0x3a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHeight_min:I

    const/16 v1, 0x3b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintCircleRadius:I

    const/16 v1, 0x3e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintCircleAngle:I

    const/16 v1, 0x3f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_animateRelativeTo:I

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_transitionEasing:I

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_drawPath:I

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_transitionPathRotate:I

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_motionStagger:I

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_android_id:I

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_motionTarget:I

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_motionProgress:I

    const/16 v1, 0x44

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintWidth_percent:I

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintHeight_percent:I

    const/16 v1, 0x46

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_chainUseRtl:I

    const/16 v1, 0x47

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_barrierDirection:I

    const/16 v1, 0x48

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_barrierMargin:I

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_constraint_referenced_ids:I

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_barrierAllowsGoneWidgets:I

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_pathMotionArc:I

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constraintTag:I

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_visibilityMode:I

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constrainedWidth:I

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_constrainedHeight:I

    const/16 v1, 0x51

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_polarRelativeTo:I

    const/16 v1, 0x52

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_transformPivotTarget:I

    const/16 v1, 0x53

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_quantizeMotionSteps:I

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_quantizeMotionPhase:I

    const/16 v1, 0x55

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_quantizeMotionInterpolator:I

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lqtk;->ConstraintOverride_layout_wrapBehaviorInParent:I

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxg5;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxg5;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static j(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .registers 12

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_10
    array-length v5, p1

    if-ge v3, v5, :cond_76

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_1a
    const-class v7, Letk;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move v7, v2

    :goto_26
    if-nez v7, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_36
    if-nez v7, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5f

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    if-eqz v9, :cond_62

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_62

    :cond_5f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_62
    :goto_62
    if-eqz v6, :cond_6e

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_6e

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6e
    add-int/lit8 v5, v4, 0x1

    aput v7, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_10

    :cond_76
    array-length p0, p1

    if-eq v4, p0, :cond_7d

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_7d
    return-object v1
.end method

.method public static k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lsg5;
    .registers 24

    new-instance v0, Lsg5;

    invoke-direct {v0}, Lsg5;-><init>()V

    if-eqz p2, :cond_e

    sget-object v1, Lqtk;->ConstraintOverride:[I

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_11

    :cond_e
    sget-object v1, Lqtk;->Constraint:[I

    goto :goto_9

    :goto_11
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v0, Lsg5;->b:Lvg5;

    iget-object v3, v0, Lsg5;->e:Lwg5;

    iget-object v4, v0, Lsg5;->c:Lug5;

    iget-object v5, v0, Lsg5;->d:Ltg5;

    sget-object v6, Lxg5;->c:[I

    sget-object v7, Li68;->a:[Ljava/lang/String;

    const-string v8, "CURRENTLY UNSUPPORTED"

    const-string v9, "/"

    const-string/jumbo v10, "unused attribute 0x"

    const-string v11, "Unknown attribute 0x"

    sget-object v12, Lxg5;->d:Landroid/util/SparseIntArray;

    const-string v14, "   "

    const-string v15, "ConstraintSet"

    if-eqz p2, :cond_5c4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v13

    move-object/from16 v16, v6

    new-instance v6, Lrg5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v7

    const/16 v7, 0xa

    move-object/from16 v18, v8

    new-array v8, v7, [I

    iput-object v8, v6, Lrg5;->a:[I

    new-array v8, v7, [I

    iput-object v8, v6, Lrg5;->b:[I

    const/4 v8, 0x0

    iput v8, v6, Lrg5;->c:I

    new-array v8, v7, [I

    iput-object v8, v6, Lrg5;->d:[I

    new-array v7, v7, [F

    iput-object v7, v6, Lrg5;->e:[F

    const/4 v8, 0x0

    iput v8, v6, Lrg5;->f:I

    const/4 v7, 0x5

    new-array v8, v7, [I

    iput-object v8, v6, Lrg5;->g:[I

    new-array v8, v7, [Ljava/lang/String;

    iput-object v8, v6, Lrg5;->h:[Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v6, Lrg5;->i:I

    const/4 v7, 0x4

    new-array v8, v7, [I

    iput-object v8, v6, Lrg5;->j:[I

    new-array v7, v7, [Z

    iput-object v7, v6, Lrg5;->k:[Z

    const/4 v8, 0x0

    iput v8, v6, Lrg5;->l:I

    const/4 v7, 0x0

    :goto_72
    if-ge v7, v13, :cond_af8

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v8

    move/from16 v19, v7

    sget-object v7, Lxg5;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    packed-switch v7, :pswitch_data_afc

    :pswitch_83
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v20, v13

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a2
    :goto_a2
    const/4 v13, 0x5

    goto/16 :goto_5be

    :pswitch_a5
    move/from16 v20, v13

    iget-boolean v7, v5, Ltg5;->g:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x63

    invoke-virtual {v6, v8, v7}, Lrg5;->d(IZ)V

    goto :goto_a2

    :pswitch_b3
    move/from16 v20, v13

    sget v7, Lb8g;->q:I

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x3

    if-ne v7, v13, :cond_c4

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_a2

    :cond_c4
    iget v7, v0, Lsg5;->a:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lsg5;->a:I

    goto :goto_a2

    :pswitch_cd
    move/from16 v20, v13

    iget v7, v5, Ltg5;->o0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x61

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto :goto_a2

    :pswitch_db
    move/from16 v20, v13

    const/4 v7, 0x1

    invoke-static {v6, v1, v8, v7}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_a2

    :pswitch_e2
    move/from16 v20, v13

    const/4 v7, 0x0

    invoke-static {v6, v1, v8, v7}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_a2

    :pswitch_e9
    move/from16 v20, v13

    iget v7, v5, Ltg5;->S:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x5e

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto :goto_a2

    :pswitch_f7
    move/from16 v20, v13

    iget v7, v5, Ltg5;->L:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x5d

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto :goto_a2

    :pswitch_105
    move/from16 v20, v13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a2

    :pswitch_126
    move/from16 v20, v13

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x1

    if-ne v7, v13, :cond_149

    const/4 v13, -0x1

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v4, Lug5;->i:I

    const/16 v8, 0x59

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    iget v7, v4, Lug5;->i:I

    if-eq v7, v13, :cond_a2

    const/4 v7, -0x2

    const/16 v8, 0x58

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :cond_149
    const/4 v13, 0x3

    if-ne v7, v13, :cond_17b

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lug5;->h:Ljava/lang/String;

    const/16 v13, 0x5a

    invoke-virtual {v6, v13, v7}, Lrg5;->c(ILjava/lang/String;)V

    iget-object v7, v4, Lug5;->h:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_173

    const/4 v13, -0x1

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v4, Lug5;->i:I

    const/16 v8, 0x59

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    const/4 v7, -0x2

    const/16 v8, 0x58

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :cond_173
    const/16 v8, 0x58

    const/4 v13, -0x1

    invoke-virtual {v6, v8, v13}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :cond_17b
    const/16 v7, 0x58

    iget v13, v4, Lug5;->i:I

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_188
    move/from16 v20, v13

    iget v7, v4, Lug5;->f:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x55

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_197
    move/from16 v20, v13

    iget v7, v4, Lug5;->g:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    const/16 v8, 0x54

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_1a6
    move/from16 v20, v13

    iget v7, v3, Lwg5;->h:I

    invoke-static {v1, v8, v7}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v7

    const/16 v8, 0x53

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_1b5
    move/from16 v20, v13

    iget v7, v4, Lug5;->b:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    const/16 v8, 0x52

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_1c4
    move/from16 v20, v13

    iget-boolean v7, v5, Ltg5;->m0:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x51

    invoke-virtual {v6, v8, v7}, Lrg5;->d(IZ)V

    goto/16 :goto_a2

    :pswitch_1d3
    move/from16 v20, v13

    iget-boolean v7, v5, Ltg5;->l0:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x50

    invoke-virtual {v6, v8, v7}, Lrg5;->d(IZ)V

    goto/16 :goto_a2

    :pswitch_1e2
    move/from16 v20, v13

    iget v7, v4, Lug5;->d:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x4f

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_1f1
    move/from16 v20, v13

    iget v7, v2, Lvg5;->b:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x4e

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_200
    move/from16 v20, v13

    const/16 v7, 0x4d

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lrg5;->c(ILjava/lang/String;)V

    goto/16 :goto_a2

    :pswitch_20d
    move/from16 v20, v13

    iget v7, v4, Lug5;->c:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x4c

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_21c
    move/from16 v20, v13

    iget-boolean v7, v5, Ltg5;->n0:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x4b

    invoke-virtual {v6, v8, v7}, Lrg5;->d(IZ)V

    goto/16 :goto_a2

    :pswitch_22b
    move/from16 v20, v13

    const/16 v7, 0x4a

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lrg5;->c(ILjava/lang/String;)V

    goto/16 :goto_a2

    :pswitch_238
    move/from16 v20, v13

    iget v7, v5, Ltg5;->g0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x49

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_247
    move/from16 v20, v13

    iget v7, v5, Ltg5;->f0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x48

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_256
    move/from16 v20, v13

    move-object/from16 v7, v18

    invoke-static {v15, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a2

    :pswitch_25f
    move/from16 v20, v13

    move-object/from16 v7, v18

    const/16 v13, 0x46

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    invoke-virtual {v6, v8, v13}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_270
    move/from16 v20, v13

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v13, 0x45

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    invoke-virtual {v6, v8, v13}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_27f
    move/from16 v20, v13

    iget v7, v2, Lvg5;->d:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x44

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_28e
    move/from16 v20, v13

    iget v7, v4, Lug5;->e:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x43

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_29d
    move/from16 v20, v13

    const/16 v7, 0x42

    const/4 v13, 0x0

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_2ab
    move/from16 v20, v13

    const/4 v13, 0x0

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x3

    if-ne v7, v13, :cond_2c2

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x41

    invoke-virtual {v6, v13, v7}, Lrg5;->c(ILjava/lang/String;)V

    goto/16 :goto_a2

    :cond_2c2
    const/4 v7, 0x0

    const/16 v13, 0x41

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    aget-object v7, v17, v8

    invoke-virtual {v6, v13, v7}, Lrg5;->c(ILjava/lang/String;)V

    goto/16 :goto_a2

    :pswitch_2d0
    move/from16 v20, v13

    iget v7, v4, Lug5;->a:I

    invoke-static {v1, v8, v7}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v7

    const/16 v8, 0x40

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_2df
    move/from16 v20, v13

    iget v7, v5, Ltg5;->B:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x3f

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_2ee
    move/from16 v20, v13

    iget v7, v5, Ltg5;->A:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x3e

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_2fd
    move/from16 v20, v13

    iget v7, v3, Lwg5;->a:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x3c

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_30c
    move/from16 v20, v13

    iget v7, v5, Ltg5;->c0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x3b

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_31b
    move/from16 v20, v13

    iget v7, v5, Ltg5;->b0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x3a

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_32a
    move/from16 v20, v13

    iget v7, v5, Ltg5;->a0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x39

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_339
    move/from16 v20, v13

    iget v7, v5, Ltg5;->Z:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x38

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_348
    move/from16 v20, v13

    iget v7, v5, Ltg5;->Y:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x37

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_357
    move/from16 v20, v13

    iget v7, v5, Ltg5;->X:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x36

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_366
    move/from16 v20, v13

    iget v7, v3, Lwg5;->k:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x35

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_375
    move/from16 v20, v13

    iget v7, v3, Lwg5;->j:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x34

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_384
    move/from16 v20, v13

    iget v7, v3, Lwg5;->i:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x33

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_393
    move/from16 v20, v13

    iget v7, v3, Lwg5;->g:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x32

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_3a2
    move/from16 v20, v13

    iget v7, v3, Lwg5;->f:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x31

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_3b1
    move/from16 v20, v13

    iget v7, v3, Lwg5;->e:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x30

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_3c0
    move/from16 v20, v13

    iget v7, v3, Lwg5;->d:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2f

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_3cf
    move/from16 v20, v13

    iget v7, v3, Lwg5;->c:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2e

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_3de
    move/from16 v20, v13

    iget v7, v3, Lwg5;->b:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2d

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_3ed
    move/from16 v20, v13

    const/16 v7, 0x2c

    const/4 v13, 0x1

    invoke-virtual {v6, v7, v13}, Lrg5;->d(IZ)V

    iget v13, v3, Lwg5;->m:F

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {v6, v8, v7}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_400
    move/from16 v20, v13

    iget v7, v2, Lvg5;->c:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2b

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_40f
    move/from16 v20, v13

    iget v7, v5, Ltg5;->W:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x2a

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_41e
    move/from16 v20, v13

    iget v7, v5, Ltg5;->V:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x29

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_42d
    move/from16 v20, v13

    iget v7, v5, Ltg5;->T:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x28

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_43c
    move/from16 v20, v13

    iget v7, v5, Ltg5;->U:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x27

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_44b
    move/from16 v20, v13

    iget v7, v0, Lsg5;->a:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lsg5;->a:I

    const/16 v8, 0x26

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_45c
    move/from16 v20, v13

    iget v7, v5, Ltg5;->x:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x25

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_46b
    move/from16 v20, v13

    iget v7, v5, Ltg5;->H:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x22

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_47a
    move/from16 v20, v13

    iget v7, v5, Ltg5;->K:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x1f

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_489
    move/from16 v20, v13

    iget v7, v5, Ltg5;->G:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x1c

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_498
    move/from16 v20, v13

    iget v7, v5, Ltg5;->E:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x1b

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_4a7
    move/from16 v20, v13

    iget v7, v5, Ltg5;->F:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x18

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_4b6
    move/from16 v20, v13

    iget v7, v5, Ltg5;->b:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v7

    const/16 v8, 0x17

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_4c5
    move/from16 v20, v13

    iget v7, v2, Lvg5;->a:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    aget v7, v16, v7

    const/16 v8, 0x16

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_4d6
    move/from16 v20, v13

    iget v7, v5, Ltg5;->c:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v7

    const/16 v8, 0x15

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_4e5
    move/from16 v20, v13

    iget v7, v5, Ltg5;->w:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x14

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_4f4
    move/from16 v20, v13

    iget v7, v5, Ltg5;->f:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x13

    invoke-virtual {v6, v7, v8}, Lrg5;->a(FI)V

    goto/16 :goto_a2

    :pswitch_503
    move/from16 v20, v13

    iget v7, v5, Ltg5;->e:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/16 v8, 0x12

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_512
    move/from16 v20, v13

    iget v7, v5, Ltg5;->d:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/16 v8, 0x11

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_521
    move/from16 v20, v13

    iget v7, v5, Ltg5;->N:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x10

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_530
    move/from16 v20, v13

    iget v7, v5, Ltg5;->R:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xf

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_53f
    move/from16 v20, v13

    iget v7, v5, Ltg5;->O:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xe

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_54e
    move/from16 v20, v13

    iget v7, v5, Ltg5;->M:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xd

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_55d
    move/from16 v20, v13

    iget v7, v5, Ltg5;->Q:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xc

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_56c
    move/from16 v20, v13

    iget v7, v5, Ltg5;->P:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xb

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_57b
    move/from16 v20, v13

    iget v7, v5, Ltg5;->J:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x8

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_58a
    move/from16 v20, v13

    iget v7, v5, Ltg5;->D:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/4 v8, 0x7

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_598
    move/from16 v20, v13

    iget v7, v5, Ltg5;->C:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/4 v8, 0x6

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    goto/16 :goto_a2

    :pswitch_5a6
    move/from16 v20, v13

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x5

    invoke-virtual {v6, v13, v7}, Lrg5;->c(ILjava/lang/String;)V

    goto :goto_5be

    :pswitch_5b1
    move/from16 v20, v13

    const/4 v13, 0x5

    iget v7, v5, Ltg5;->I:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v7}, Lrg5;->b(II)V

    :goto_5be
    add-int/lit8 v7, v19, 0x1

    move/from16 v13, v20

    goto/16 :goto_72

    :cond_5c4
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v6

    const/4 v8, 0x0

    :goto_5cf
    if-ge v8, v6, :cond_af1

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v13

    packed-switch v13, :pswitch_data_bc4

    :pswitch_5dc
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p2, v6

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5fb
    :goto_5fb
    const/4 v13, 0x0

    goto/16 :goto_aeb

    :pswitch_5fe
    move/from16 p2, v6

    iget v6, v5, Ltg5;->o0:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->o0:I

    goto :goto_5fb

    :pswitch_609
    move/from16 p2, v6

    const/4 v13, 0x1

    invoke-static {v5, v1, v7, v13}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_5fb

    :pswitch_610
    move/from16 p2, v6

    const/4 v13, 0x0

    invoke-static {v5, v1, v7, v13}, Lxg5;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_aeb

    :pswitch_618
    move/from16 p2, v6

    iget v6, v5, Ltg5;->S:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->S:I

    goto :goto_5fb

    :pswitch_623
    move/from16 p2, v6

    iget v6, v5, Ltg5;->L:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->L:I

    goto :goto_5fb

    :pswitch_62e
    move/from16 p2, v6

    iget v6, v5, Ltg5;->r:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->r:I

    goto :goto_5fb

    :pswitch_639
    move/from16 p2, v6

    iget v6, v5, Ltg5;->q:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->q:I

    goto :goto_5fb

    :pswitch_644
    move/from16 p2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5fb

    :pswitch_664
    move/from16 p2, v6

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x1

    if-ne v6, v13, :cond_677

    const/4 v13, -0x1

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v4, Lug5;->i:I

    goto :goto_5fb

    :cond_677
    const/4 v13, 0x3

    if-ne v6, v13, :cond_68f

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lug5;->h:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_5fb

    const/4 v13, -0x1

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v4, Lug5;->i:I

    goto/16 :goto_5fb

    :cond_68f
    const/4 v13, -0x1

    iget v6, v4, Lug5;->i:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto/16 :goto_5fb

    :pswitch_697
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v4, Lug5;->f:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v4, Lug5;->f:F

    goto/16 :goto_5fb

    :pswitch_6a4
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v4, Lug5;->g:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v4, Lug5;->g:I

    goto/16 :goto_5fb

    :pswitch_6b1
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v3, Lwg5;->h:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lwg5;->h:I

    goto/16 :goto_5fb

    :pswitch_6be
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v4, Lug5;->b:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v4, Lug5;->b:I

    goto/16 :goto_5fb

    :pswitch_6cb
    move/from16 p2, v6

    const/4 v13, -0x1

    iget-boolean v6, v5, Ltg5;->m0:Z

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Ltg5;->m0:Z

    goto/16 :goto_5fb

    :pswitch_6d8
    move/from16 p2, v6

    const/4 v13, -0x1

    iget-boolean v6, v5, Ltg5;->l0:Z

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Ltg5;->l0:Z

    goto/16 :goto_5fb

    :pswitch_6e5
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v4, Lug5;->d:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v4, Lug5;->d:F

    goto/16 :goto_5fb

    :pswitch_6f2
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v2, Lvg5;->b:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v2, Lvg5;->b:I

    goto/16 :goto_5fb

    :pswitch_6ff
    move/from16 p2, v6

    const/4 v13, -0x1

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltg5;->k0:Ljava/lang/String;

    goto/16 :goto_5fb

    :pswitch_70a
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v4, Lug5;->c:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v4, Lug5;->c:I

    goto/16 :goto_5fb

    :pswitch_717
    move/from16 p2, v6

    const/4 v13, -0x1

    iget-boolean v6, v5, Ltg5;->n0:Z

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Ltg5;->n0:Z

    goto/16 :goto_5fb

    :pswitch_724
    move/from16 p2, v6

    const/4 v13, -0x1

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltg5;->j0:Ljava/lang/String;

    goto/16 :goto_5fb

    :pswitch_72f
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v5, Ltg5;->g0:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->g0:I

    goto/16 :goto_5fb

    :pswitch_73c
    move/from16 p2, v6

    const/4 v13, -0x1

    iget v6, v5, Ltg5;->f0:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->f0:I

    goto/16 :goto_5fb

    :pswitch_749
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/4 v13, -0x1

    invoke-static {v15, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5fb

    :pswitch_753
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v5, Ltg5;->e0:F

    goto/16 :goto_5fb

    :pswitch_761
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v5, Ltg5;->d0:F

    goto/16 :goto_5fb

    :pswitch_76f
    move/from16 p2, v6

    move-object/from16 v6, v18

    iget v13, v2, Lvg5;->d:F

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v2, Lvg5;->d:F

    goto/16 :goto_5fb

    :pswitch_77d
    move/from16 p2, v6

    move-object/from16 v6, v18

    iget v13, v4, Lug5;->e:F

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v4, Lug5;->e:F

    goto/16 :goto_5fb

    :pswitch_78b
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    goto/16 :goto_aeb

    :pswitch_795
    move/from16 p2, v6

    move-object/from16 v6, v18

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v13

    iget v13, v13, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x3

    if-ne v13, v6, :cond_7a7

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto/16 :goto_5fb

    :cond_7a7
    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    aget-object v7, v17, v7

    goto/16 :goto_aeb

    :pswitch_7b0
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v4, Lug5;->a:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v4, Lug5;->a:I

    goto/16 :goto_aeb

    :pswitch_7bd
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->B:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Ltg5;->B:F

    goto/16 :goto_aeb

    :pswitch_7ca
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->A:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->A:I

    goto/16 :goto_aeb

    :pswitch_7d7
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->z:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->z:I

    goto/16 :goto_aeb

    :pswitch_7e4
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->a:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lwg5;->a:F

    goto/16 :goto_aeb

    :pswitch_7f1
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->c0:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->c0:I

    goto/16 :goto_aeb

    :pswitch_7fe
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->b0:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->b0:I

    goto/16 :goto_aeb

    :pswitch_80b
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->a0:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->a0:I

    goto/16 :goto_aeb

    :pswitch_818
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->Z:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->Z:I

    goto/16 :goto_aeb

    :pswitch_825
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->Y:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->Y:I

    goto/16 :goto_aeb

    :pswitch_832
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->X:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->X:I

    goto/16 :goto_aeb

    :pswitch_83f
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->k:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lwg5;->k:F

    goto/16 :goto_aeb

    :pswitch_84c
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->j:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lwg5;->j:F

    goto/16 :goto_aeb

    :pswitch_859
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->i:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lwg5;->i:F

    goto/16 :goto_aeb

    :pswitch_866
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->g:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lwg5;->g:F

    goto/16 :goto_aeb

    :pswitch_873
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->f:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lwg5;->f:F

    goto/16 :goto_aeb

    :pswitch_880
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->e:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lwg5;->e:F

    goto/16 :goto_aeb

    :pswitch_88d
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->d:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lwg5;->d:F

    goto/16 :goto_aeb

    :pswitch_89a
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->c:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lwg5;->c:F

    goto/16 :goto_aeb

    :pswitch_8a7
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v3, Lwg5;->b:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lwg5;->b:F

    goto/16 :goto_aeb

    :pswitch_8b4
    move/from16 p2, v6

    const/4 v6, 0x1

    const/4 v13, 0x0

    iput-boolean v6, v3, Lwg5;->l:Z

    iget v6, v3, Lwg5;->m:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lwg5;->m:F

    goto/16 :goto_aeb

    :pswitch_8c4
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v2, Lvg5;->c:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v2, Lvg5;->c:F

    goto/16 :goto_aeb

    :pswitch_8d1
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->W:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->W:I

    goto/16 :goto_aeb

    :pswitch_8de
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->V:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->V:I

    goto/16 :goto_aeb

    :pswitch_8eb
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->T:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Ltg5;->T:F

    goto/16 :goto_aeb

    :pswitch_8f8
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->U:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Ltg5;->U:F

    goto/16 :goto_aeb

    :pswitch_905
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v0, Lsg5;->a:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Lsg5;->a:I

    goto/16 :goto_aeb

    :pswitch_912
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->x:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Ltg5;->x:F

    goto/16 :goto_aeb

    :pswitch_91f
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->l:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->l:I

    goto/16 :goto_aeb

    :pswitch_92c
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->m:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->m:I

    goto/16 :goto_aeb

    :pswitch_939
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->H:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->H:I

    goto/16 :goto_aeb

    :pswitch_946
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->t:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->t:I

    goto/16 :goto_aeb

    :pswitch_953
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->s:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->s:I

    goto/16 :goto_aeb

    :pswitch_960
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->K:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->K:I

    goto/16 :goto_aeb

    :pswitch_96d
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->k:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->k:I

    goto/16 :goto_aeb

    :pswitch_97a
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->j:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->j:I

    goto/16 :goto_aeb

    :pswitch_987
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->G:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->G:I

    goto/16 :goto_aeb

    :pswitch_994
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->E:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Ltg5;->E:I

    goto/16 :goto_aeb

    :pswitch_9a1
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->i:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->i:I

    goto/16 :goto_aeb

    :pswitch_9ae
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->h:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->h:I

    goto/16 :goto_aeb

    :pswitch_9bb
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->F:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->F:I

    goto/16 :goto_aeb

    :pswitch_9c8
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->b:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Ltg5;->b:I

    goto/16 :goto_aeb

    :pswitch_9d5
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v2, Lvg5;->a:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v2, Lvg5;->a:I

    aget v6, v16, v6

    iput v6, v2, Lvg5;->a:I

    goto/16 :goto_aeb

    :pswitch_9e6
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->c:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Ltg5;->c:I

    goto/16 :goto_aeb

    :pswitch_9f3
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->w:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Ltg5;->w:F

    goto/16 :goto_aeb

    :pswitch_a00
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->f:F

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Ltg5;->f:F

    goto/16 :goto_aeb

    :pswitch_a0d
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->e:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Ltg5;->e:I

    goto/16 :goto_aeb

    :pswitch_a1a
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->d:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Ltg5;->d:I

    goto/16 :goto_aeb

    :pswitch_a27
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->N:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->N:I

    goto/16 :goto_aeb

    :pswitch_a34
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->R:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->R:I

    goto/16 :goto_aeb

    :pswitch_a41
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->O:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->O:I

    goto/16 :goto_aeb

    :pswitch_a4e
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->M:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->M:I

    goto/16 :goto_aeb

    :pswitch_a5b
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->Q:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->Q:I

    goto/16 :goto_aeb

    :pswitch_a68
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->P:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->P:I

    goto/16 :goto_aeb

    :pswitch_a75
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->u:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->u:I

    goto/16 :goto_aeb

    :pswitch_a82
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->v:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->v:I

    goto :goto_aeb

    :pswitch_a8e
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->J:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->J:I

    goto :goto_aeb

    :pswitch_a9a
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->D:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Ltg5;->D:I

    goto :goto_aeb

    :pswitch_aa6
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->C:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Ltg5;->C:I

    goto :goto_aeb

    :pswitch_ab2
    move/from16 p2, v6

    const/4 v13, 0x0

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltg5;->y:Ljava/lang/String;

    goto :goto_aeb

    :pswitch_abc
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->n:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->n:I

    goto :goto_aeb

    :pswitch_ac8
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->o:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->o:I

    goto :goto_aeb

    :pswitch_ad4
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->I:I

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Ltg5;->I:I

    goto :goto_aeb

    :pswitch_ae0
    move/from16 p2, v6

    const/4 v13, 0x0

    iget v6, v5, Ltg5;->p:I

    invoke-static {v1, v7, v6}, Lxg5;->n(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Ltg5;->p:I

    :goto_aeb
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, p2

    goto/16 :goto_5cf

    :cond_af1
    iget-object v2, v5, Ltg5;->j0:Ljava/lang/String;

    if-eqz v2, :cond_af8

    const/4 v2, 0x0

    iput-object v2, v5, Ltg5;->i0:[I

    :cond_af8
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :pswitch_data_afc
    .packed-switch 0x2
        :pswitch_5b1
        :pswitch_83
        :pswitch_83
        :pswitch_5a6
        :pswitch_598
        :pswitch_58a
        :pswitch_57b
        :pswitch_83
        :pswitch_83
        :pswitch_56c
        :pswitch_55d
        :pswitch_54e
        :pswitch_53f
        :pswitch_530
        :pswitch_521
        :pswitch_512
        :pswitch_503
        :pswitch_4f4
        :pswitch_4e5
        :pswitch_4d6
        :pswitch_4c5
        :pswitch_4b6
        :pswitch_4a7
        :pswitch_83
        :pswitch_83
        :pswitch_498
        :pswitch_489
        :pswitch_83
        :pswitch_83
        :pswitch_47a
        :pswitch_83
        :pswitch_83
        :pswitch_46b
        :pswitch_83
        :pswitch_83
        :pswitch_45c
        :pswitch_44b
        :pswitch_43c
        :pswitch_42d
        :pswitch_41e
        :pswitch_40f
        :pswitch_400
        :pswitch_3ed
        :pswitch_3de
        :pswitch_3cf
        :pswitch_3c0
        :pswitch_3b1
        :pswitch_3a2
        :pswitch_393
        :pswitch_384
        :pswitch_375
        :pswitch_366
        :pswitch_357
        :pswitch_348
        :pswitch_339
        :pswitch_32a
        :pswitch_31b
        :pswitch_30c
        :pswitch_2fd
        :pswitch_83
        :pswitch_2ee
        :pswitch_2df
        :pswitch_2d0
        :pswitch_2ab
        :pswitch_29d
        :pswitch_28e
        :pswitch_27f
        :pswitch_270
        :pswitch_25f
        :pswitch_256
        :pswitch_247
        :pswitch_238
        :pswitch_22b
        :pswitch_21c
        :pswitch_20d
        :pswitch_200
        :pswitch_1f1
        :pswitch_1e2
        :pswitch_1d3
        :pswitch_1c4
        :pswitch_1b5
        :pswitch_1a6
        :pswitch_197
        :pswitch_188
        :pswitch_126
        :pswitch_105
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_f7
        :pswitch_e9
        :pswitch_e2
        :pswitch_db
        :pswitch_cd
        :pswitch_b3
        :pswitch_a5
    .end packed-switch

    :pswitch_data_bc4
    .packed-switch 0x1
        :pswitch_ae0
        :pswitch_ad4
        :pswitch_ac8
        :pswitch_abc
        :pswitch_ab2
        :pswitch_aa6
        :pswitch_a9a
        :pswitch_a8e
        :pswitch_a82
        :pswitch_a75
        :pswitch_a68
        :pswitch_a5b
        :pswitch_a4e
        :pswitch_a41
        :pswitch_a34
        :pswitch_a27
        :pswitch_a1a
        :pswitch_a0d
        :pswitch_a00
        :pswitch_9f3
        :pswitch_9e6
        :pswitch_9d5
        :pswitch_9c8
        :pswitch_9bb
        :pswitch_9ae
        :pswitch_9a1
        :pswitch_994
        :pswitch_987
        :pswitch_97a
        :pswitch_96d
        :pswitch_960
        :pswitch_953
        :pswitch_946
        :pswitch_939
        :pswitch_92c
        :pswitch_91f
        :pswitch_912
        :pswitch_905
        :pswitch_8f8
        :pswitch_8eb
        :pswitch_8de
        :pswitch_8d1
        :pswitch_8c4
        :pswitch_8b4
        :pswitch_8a7
        :pswitch_89a
        :pswitch_88d
        :pswitch_880
        :pswitch_873
        :pswitch_866
        :pswitch_859
        :pswitch_84c
        :pswitch_83f
        :pswitch_832
        :pswitch_825
        :pswitch_818
        :pswitch_80b
        :pswitch_7fe
        :pswitch_7f1
        :pswitch_7e4
        :pswitch_7d7
        :pswitch_7ca
        :pswitch_7bd
        :pswitch_7b0
        :pswitch_795
        :pswitch_78b
        :pswitch_77d
        :pswitch_76f
        :pswitch_761
        :pswitch_753
        :pswitch_749
        :pswitch_73c
        :pswitch_72f
        :pswitch_724
        :pswitch_717
        :pswitch_70a
        :pswitch_6ff
        :pswitch_6f2
        :pswitch_6e5
        :pswitch_6d8
        :pswitch_6cb
        :pswitch_6be
        :pswitch_6b1
        :pswitch_6a4
        :pswitch_697
        :pswitch_664
        :pswitch_644
        :pswitch_5dc
        :pswitch_5dc
        :pswitch_5dc
        :pswitch_639
        :pswitch_62e
        :pswitch_623
        :pswitch_618
        :pswitch_610
        :pswitch_609
        :pswitch_5fe
    .end packed-switch
.end method

.method public static n(Landroid/content/res/TypedArray;II)I
    .registers 4

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_c
    return p2
.end method

.method public static o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .registers 11

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/16 v2, 0x15

    const/16 v3, 0x17

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6c

    if-eq v0, v5, :cond_29

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_27

    const/4 p2, -0x3

    if-eq p1, p2, :cond_22

    if-eq p1, v0, :cond_24

    const/4 p2, -0x1

    if-eq p1, p2, :cond_24

    :cond_22
    move v4, v6

    goto :goto_2e

    :cond_24
    :goto_24
    move v4, v6

    move v6, p1

    goto :goto_2e

    :cond_27
    move v6, v0

    goto :goto_2e

    :cond_29
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_24

    :goto_2e
    instance-of p1, p0, Lmg5;

    if-eqz p1, :cond_40

    check-cast p0, Lmg5;

    if-nez p3, :cond_3b

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v4, p0, Lmg5;->W:Z

    return-void

    :cond_3b
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v4, p0, Lmg5;->X:Z

    return-void

    :cond_40
    instance-of p1, p0, Ltg5;

    if-eqz p1, :cond_52

    check-cast p0, Ltg5;

    if-nez p3, :cond_4d

    iput v6, p0, Ltg5;->b:I

    iput-boolean v4, p0, Ltg5;->l0:Z

    return-void

    :cond_4d
    iput v6, p0, Ltg5;->c:I

    iput-boolean v4, p0, Ltg5;->m0:Z

    return-void

    :cond_52
    instance-of p1, p0, Lrg5;

    if-eqz p1, :cond_16e

    check-cast p0, Lrg5;

    if-nez p3, :cond_63

    invoke-virtual {p0, v3, v6}, Lrg5;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v4}, Lrg5;->d(IZ)V

    return-void

    :cond_63
    invoke-virtual {p0, v2, v6}, Lrg5;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v4}, Lrg5;->d(IZ)V

    return-void

    :cond_6c
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_74

    goto/16 :goto_16e

    :cond_74
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_16e

    sub-int/2addr v0, v4

    if-ge p2, v0, :cond_16e

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_16e

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c6

    instance-of p2, p0, Lmg5;

    if-eqz p2, :cond_b3

    check-cast p0, Lmg5;

    if-nez p3, :cond_ad

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_af

    :cond_ad
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_af
    invoke-static {p0, p1}, Lxg5;->p(Lmg5;Ljava/lang/String;)V

    return-void

    :cond_b3
    instance-of p2, p0, Ltg5;

    if-eqz p2, :cond_bc

    check-cast p0, Ltg5;

    iput-object p1, p0, Ltg5;->y:Ljava/lang/String;

    return-void

    :cond_bc
    instance-of p2, p0, Lrg5;

    if-eqz p2, :cond_16e

    check-cast p0, Lrg5;

    invoke-virtual {p0, v5, p1}, Lrg5;->c(ILjava/lang/String;)V

    return-void

    :cond_c6
    const-string/jumbo v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_111

    :try_start_cf
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lmg5;

    if-eqz p2, :cond_e5

    check-cast p0, Lmg5;

    if-nez p3, :cond_e0

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lmg5;->H:F

    return-void

    :cond_e0
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lmg5;->I:F

    return-void

    :cond_e5
    instance-of p2, p0, Ltg5;

    if-eqz p2, :cond_f7

    check-cast p0, Ltg5;

    if-nez p3, :cond_f2

    iput v6, p0, Ltg5;->b:I

    iput p1, p0, Ltg5;->U:F

    return-void

    :cond_f2
    iput v6, p0, Ltg5;->c:I

    iput p1, p0, Ltg5;->T:F

    return-void

    :cond_f7
    instance-of p2, p0, Lrg5;

    if-eqz p2, :cond_16e

    check-cast p0, Lrg5;

    if-nez p3, :cond_108

    invoke-virtual {p0, v3, v6}, Lrg5;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p1, p2}, Lrg5;->a(FI)V

    return-void

    :cond_108
    invoke-virtual {p0, v2, v6}, Lrg5;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Lrg5;->a(FI)V
    :try_end_110
    .catch Ljava/lang/NumberFormatException; {:try_start_cf .. :try_end_110} :catch_16e

    return-void

    :cond_111
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_16e

    :try_start_119
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lmg5;

    const/4 v0, 0x2

    if-eqz p2, :cond_13f

    check-cast p0, Lmg5;

    if-nez p3, :cond_138

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lmg5;->R:F

    iput v0, p0, Lmg5;->L:I

    return-void

    :cond_138
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lmg5;->S:F

    iput v0, p0, Lmg5;->M:I

    return-void

    :cond_13f
    instance-of p2, p0, Ltg5;

    if-eqz p2, :cond_155

    check-cast p0, Ltg5;

    if-nez p3, :cond_14e

    iput v6, p0, Ltg5;->b:I

    iput p1, p0, Ltg5;->d0:F

    iput v0, p0, Ltg5;->X:I

    return-void

    :cond_14e
    iput v6, p0, Ltg5;->c:I

    iput p1, p0, Ltg5;->e0:F

    iput v0, p0, Ltg5;->Y:I

    return-void

    :cond_155
    instance-of p1, p0, Lrg5;

    if-eqz p1, :cond_16e

    check-cast p0, Lrg5;

    if-nez p3, :cond_166

    invoke-virtual {p0, v3, v6}, Lrg5;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lrg5;->b(II)V

    return-void

    :cond_166
    invoke-virtual {p0, v2, v6}, Lrg5;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lrg5;->b(II)V
    :try_end_16e
    .catch Ljava/lang/NumberFormatException; {:try_start_119 .. :try_end_16e} :catch_16e

    :catch_16e
    :cond_16e
    :goto_16e
    return-void
.end method

.method public static p(Lmg5;Ljava/lang/String;)V
    .registers 6

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_27

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_27

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "W"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_25

    :cond_20
    const-string v3, "H"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :goto_25
    add-int/lit8 v2, v1, 0x1

    :cond_27
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_50

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_50

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    :try_start_49
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_4f
    .catch Ljava/lang/NumberFormatException; {:try_start_49 .. :try_end_4f} :catch_5d

    goto :goto_5d

    :cond_50
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5d

    :try_start_5a
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_5d
    .catch Ljava/lang/NumberFormatException; {:try_start_5a .. :try_end_5d} :catch_5d

    :catch_5d
    :cond_5d
    :goto_5d
    iput-object p1, p0, Lmg5;->G:Ljava/lang/String;

    return-void
.end method

.method public static r(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_1c

    const-string/jumbo p0, "undefined"

    return-object p0

    :pswitch_7
    const-string p0, "end"

    return-object p0

    :pswitch_a
    const-string p0, "start"

    return-object p0

    :pswitch_d
    const-string p0, "baseline"

    return-object p0

    :pswitch_10
    const-string p0, "bottom"

    return-object p0

    :pswitch_13
    const-string p0, "top"

    return-object p0

    :pswitch_16
    const-string p0, "right"

    return-object p0

    :pswitch_19
    const-string p0, "left"

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 2

    invoke-virtual {p0, p1}, Lxg5;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lxg5;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 24

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    new-instance v3, Ljava/util/HashSet;

    move-object/from16 v0, p0

    iget-object v4, v0, Lxg5;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    :goto_14
    const/4 v0, 0x1

    if-ge v6, v2, :cond_2df

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_55

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "id unknown "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_30
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_40} :catch_41

    goto :goto_43

    :catch_41
    const-string v7, "UNKNOWN"

    :goto_43
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ConstraintSet"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    :goto_4f
    move-object/from16 v17, v3

    move/from16 v18, v6

    goto/16 :goto_2d3

    :cond_55
    const/4 v9, -0x1

    if-eq v8, v9, :cond_2d9

    if-ne v8, v9, :cond_5b

    :goto_5a
    goto :goto_4f

    :cond_5b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsg5;

    if-nez v10, :cond_79

    goto :goto_5a

    :cond_79
    iget-object v11, v10, Lsg5;->b:Lvg5;

    iget-object v12, v10, Lsg5;->d:Ltg5;

    iget-object v13, v10, Lsg5;->e:Lwg5;

    instance-of v14, v7, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v14, :cond_ae

    iput v0, v12, Ltg5;->h0:I

    move-object v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    iget v8, v12, Ltg5;->f0:I

    iput v8, v0, Landroidx/constraintlayout/widget/Barrier;->j:I

    iget v8, v12, Ltg5;->g0:I

    iget-object v14, v0, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    iput v8, v14, Lea2;->t0:I

    iget-boolean v8, v12, Ltg5;->n0:Z

    iput-boolean v8, v14, Lea2;->s0:Z

    iget-object v8, v12, Ltg5;->i0:[I

    if-eqz v8, :cond_a1

    invoke-virtual {v0, v8}, Lkg5;->k([I)V

    goto :goto_ae

    :cond_a1
    iget-object v8, v12, Ltg5;->j0:Ljava/lang/String;

    if-eqz v8, :cond_ae

    invoke-static {v0, v8}, Lxg5;->j(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v8

    iput-object v8, v12, Ltg5;->i0:[I

    invoke-virtual {v0, v8}, Lkg5;->k([I)V

    :cond_ae
    :goto_ae
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmg5;

    invoke-virtual {v8}, Lmg5;->a()V

    invoke-virtual {v10, v8}, Lsg5;->a(Lmg5;)V

    iget-object v10, v10, Lsg5;->f:Ljava/util/HashMap;

    const-string v12, "\" not found on "

    const-string v14, " Custom Attribute \""

    const-string v15, "TransitionLayout"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_cf
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg5;

    move-object/from16 v17, v3

    iget-boolean v3, v0, Lhg5;->a:Z

    if-nez v3, :cond_f1

    const-string v3, "set"

    invoke-static {v3, v9}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_ee
    move/from16 v18, v6

    goto :goto_f3

    :cond_f1
    move-object v3, v9

    goto :goto_ee

    :goto_f3
    :try_start_f3
    iget v6, v0, Lhg5;->b:I

    invoke-static {v6}, Llto;->b(I)I

    move-result v6
    :try_end_f9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f3 .. :try_end_f9} :catch_124
    .catch Ljava/lang/IllegalAccessException; {:try_start_f3 .. :try_end_f9} :catch_11f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f3 .. :try_end_f9} :catch_11a

    sget-object v19, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    packed-switch v6, :pswitch_data_370

    :goto_100
    move-object/from16 v21, v10

    goto/16 :goto_216

    :pswitch_104
    :try_start_104
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lhg5;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_100

    :catch_11a
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_1d8

    :catch_11f
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_1eb

    :catch_124
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_1fe

    :pswitch_129
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lhg5;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_100

    :pswitch_13f
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget-boolean v0, v0, Lhg5;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_100

    :pswitch_157
    const-class v6, Ljava/lang/CharSequence;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget-object v0, v0, Lhg5;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_100

    :pswitch_16b
    const-class v6, Landroid/graphics/drawable/Drawable;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_175
    .catch Ljava/lang/NoSuchMethodException; {:try_start_104 .. :try_end_175} :catch_124
    .catch Ljava/lang/IllegalAccessException; {:try_start_104 .. :try_end_175} :catch_11f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_104 .. :try_end_175} :catch_11a

    move-object/from16 v21, v10

    :try_start_177
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v0, v0, Lhg5;->g:I

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_216

    :catch_18a
    move-exception v0

    goto :goto_1d8

    :catch_18c
    move-exception v0

    goto :goto_1eb

    :catch_18e
    move-exception v0

    goto :goto_1fe

    :pswitch_190
    move-object/from16 v21, v10

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lhg5;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_216

    :pswitch_1a8
    move-object/from16 v21, v10

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lhg5;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_216

    :pswitch_1c0
    move-object/from16 v21, v10

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget v0, v0, Lhg5;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_177 .. :try_end_1d7} :catch_18e
    .catch Ljava/lang/IllegalAccessException; {:try_start_177 .. :try_end_1d7} :catch_18c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_177 .. :try_end_1d7} :catch_18a

    goto :goto_216

    :goto_1d8
    invoke-static {v14, v9, v12}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_216

    :goto_1eb
    invoke-static {v14, v9, v12}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_216

    :goto_1fe
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, " must have a method "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_216
    move-object/from16 v3, v17

    move/from16 v6, v18

    move-object/from16 v10, v21

    const/4 v9, -0x1

    goto/16 :goto_cf

    :cond_21f
    move-object/from16 v17, v3

    move/from16 v18, v6

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v11, Lvg5;->b:I

    if-nez v0, :cond_22f

    iget v0, v11, Lvg5;->a:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_22f
    iget v0, v11, Lvg5;->c:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v13, Lwg5;->a:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, v13, Lwg5;->b:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, v13, Lwg5;->c:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotationY(F)V

    iget v0, v13, Lwg5;->d:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v13, Lwg5;->e:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, v13, Lwg5;->h:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2a1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v3, v13, Lwg5;->h:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2bb

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v3

    int-to-float v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v5, :cond_2bb

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v5, :cond_2bb

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-virtual {v7, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setPivotY(F)V

    goto :goto_2bb

    :cond_2a1
    iget v0, v13, Lwg5;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2ae

    iget v0, v13, Lwg5;->f:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_2ae
    iget v0, v13, Lwg5;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2bb

    iget v0, v13, Lwg5;->g:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_2bb
    :goto_2bb
    iget v0, v13, Lwg5;->i:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v13, Lwg5;->j:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v13, Lwg5;->k:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v0, v13, Lwg5;->l:Z

    if-eqz v0, :cond_2d3

    iget v0, v13, Lwg5;->m:F

    invoke-virtual {v7, v0}, Landroid/view/View;->setElevation(F)V

    :cond_2d3
    :goto_2d3
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v3, v17

    goto/16 :goto_14

    :cond_2d9
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_2df
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e5
    :goto_2e5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsg5;

    if-nez v6, :cond_2fa

    goto :goto_2e5

    :cond_2fa
    iget-object v7, v6, Lsg5;->d:Ltg5;

    iget v8, v7, Ltg5;->h0:I

    if-ne v8, v0, :cond_33c

    new-instance v8, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    iget-object v9, v7, Ltg5;->i0:[I

    if-eqz v9, :cond_318

    invoke-virtual {v8, v9}, Lkg5;->k([I)V

    goto :goto_325

    :cond_318
    iget-object v9, v7, Ltg5;->j0:Ljava/lang/String;

    if-eqz v9, :cond_325

    invoke-static {v8, v9}, Lxg5;->j(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v7, Ltg5;->i0:[I

    invoke-virtual {v8, v9}, Lkg5;->k([I)V

    :cond_325
    :goto_325
    iget v9, v7, Ltg5;->f0:I

    iput v9, v8, Landroidx/constraintlayout/widget/Barrier;->j:I

    iget v9, v7, Ltg5;->g0:I

    iget-object v10, v8, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    iput v9, v10, Lea2;->t0:I

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lmg5;

    move-result-object v9

    invoke-virtual {v8}, Lkg5;->l()V

    invoke-virtual {v6, v9}, Lsg5;->a(Lmg5;)V

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33c
    iget-boolean v7, v7, Ltg5;->a:Z

    if-eqz v7, :cond_2e5

    new-instance v7, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lmg5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lsg5;->a(Lmg5;)V

    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2e5

    :cond_35b
    const/4 v5, 0x0

    :goto_35c
    if-ge v5, v2, :cond_36e

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lkg5;

    if-eqz v3, :cond_36b

    check-cast v0, Lkg5;

    invoke-virtual {v0, v1}, Lkg5;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_36b
    add-int/lit8 v5, v5, 0x1

    goto :goto_35c

    :cond_36e
    return-void

    nop

    :pswitch_data_370
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_1a8
        :pswitch_190
        :pswitch_16b
        :pswitch_157
        :pswitch_13f
        :pswitch_129
        :pswitch_104
    .end packed-switch
.end method

.method public final c(II)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lxg5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg5;

    if-nez p0, :cond_19

    goto :goto_72

    :cond_19
    iget-object p0, p0, Lsg5;->d:Ltg5;

    const/4 p1, 0x0

    const/high16 v0, -0x80000000

    const/4 v1, -0x1

    packed-switch p2, :pswitch_data_74

    const-string/jumbo p0, "unknown constraint"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :pswitch_29
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ltg5;->B:F

    iput v1, p0, Ltg5;->A:I

    iput v1, p0, Ltg5;->z:I

    return-void

    :pswitch_32
    iput v1, p0, Ltg5;->u:I

    iput v1, p0, Ltg5;->v:I

    iput p1, p0, Ltg5;->J:I

    iput v0, p0, Ltg5;->Q:I

    return-void

    :pswitch_3b
    iput v1, p0, Ltg5;->s:I

    iput v1, p0, Ltg5;->t:I

    iput p1, p0, Ltg5;->K:I

    iput v0, p0, Ltg5;->R:I

    return-void

    :pswitch_44
    iput v1, p0, Ltg5;->p:I

    iput v1, p0, Ltg5;->q:I

    iput v1, p0, Ltg5;->r:I

    iput p1, p0, Ltg5;->L:I

    iput v0, p0, Ltg5;->S:I

    return-void

    :pswitch_4f
    iput v1, p0, Ltg5;->n:I

    iput v1, p0, Ltg5;->o:I

    iput p1, p0, Ltg5;->I:I

    iput v0, p0, Ltg5;->P:I

    return-void

    :pswitch_58
    iput v1, p0, Ltg5;->m:I

    iput v1, p0, Ltg5;->l:I

    iput p1, p0, Ltg5;->H:I

    iput v0, p0, Ltg5;->N:I

    return-void

    :pswitch_61
    iput v1, p0, Ltg5;->k:I

    iput v1, p0, Ltg5;->j:I

    iput v1, p0, Ltg5;->G:I

    iput v0, p0, Ltg5;->O:I

    return-void

    :pswitch_6a
    iput v1, p0, Ltg5;->i:I

    iput v1, p0, Ltg5;->h:I

    iput v1, p0, Ltg5;->F:I

    iput v0, p0, Ltg5;->M:I

    :cond_72
    :goto_72
    return-void

    nop

    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_6a
        :pswitch_61
        :pswitch_58
        :pswitch_4f
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
    .end packed-switch
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Lxg5;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v4, v0

    :goto_d
    if-ge v4, v2, :cond_297

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmg5;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_292

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lsg5;

    invoke-direct {v9}, Lsg5;-><init>()V

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsg5;

    if-nez v9, :cond_4e

    move/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v4

    goto/16 :goto_288

    :cond_4e
    iget-object v10, v9, Lsg5;->b:Lvg5;

    iget-object v11, v9, Lsg5;->d:Ltg5;

    iget-object v12, v9, Lsg5;->e:Lwg5;

    const-string v13, "\" not found on "

    const-string v14, " Custom Attribute \""

    const-string v15, "TransitionLayout"

    move/from16 v16, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move/from16 v18, v4

    iget-object v4, v1, Lxg5;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_73
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg5;

    move-object/from16 v20, v4

    :try_start_88
    const-string v4, "BackgroundColor"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lhg5;

    invoke-direct {v5, v0, v4}, Lhg5;-><init>(Lhg5;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    :catch_a7
    move-exception v0

    goto :goto_d0

    :catch_a9
    move-exception v0

    goto :goto_e3

    :catch_ab
    move-exception v0

    goto :goto_f6

    :cond_ad
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMap"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v6, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lhg5;

    invoke-direct {v5, v0, v4}, Lhg5;-><init>(Lhg5;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_cf
    .catch Ljava/lang/NoSuchMethodException; {:try_start_88 .. :try_end_cf} :catch_ab
    .catch Ljava/lang/IllegalAccessException; {:try_start_88 .. :try_end_cf} :catch_a9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_88 .. :try_end_cf} :catch_a7

    goto :goto_10e

    :goto_d0
    invoke-static {v14, v1, v13}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10e

    :goto_e3
    invoke-static {v14, v1, v13}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10e

    :goto_f6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " must have a method "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10e
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, v20

    goto/16 :goto_73

    :cond_116
    iput-object v2, v9, Lsg5;->f:Ljava/util/HashMap;

    iput v8, v9, Lsg5;->a:I

    iget v0, v7, Lmg5;->e:I

    iput v0, v11, Ltg5;->h:I

    iget v0, v7, Lmg5;->f:I

    iput v0, v11, Ltg5;->i:I

    iget v0, v7, Lmg5;->g:I

    iput v0, v11, Ltg5;->j:I

    iget v0, v7, Lmg5;->h:I

    iput v0, v11, Ltg5;->k:I

    iget v0, v7, Lmg5;->i:I

    iput v0, v11, Ltg5;->l:I

    iget v0, v7, Lmg5;->j:I

    iput v0, v11, Ltg5;->m:I

    iget v0, v7, Lmg5;->k:I

    iput v0, v11, Ltg5;->n:I

    iget v0, v7, Lmg5;->l:I

    iput v0, v11, Ltg5;->o:I

    iget v0, v7, Lmg5;->m:I

    iput v0, v11, Ltg5;->p:I

    iget v0, v7, Lmg5;->n:I

    iput v0, v11, Ltg5;->q:I

    iget v0, v7, Lmg5;->o:I

    iput v0, v11, Ltg5;->r:I

    iget v0, v7, Lmg5;->s:I

    iput v0, v11, Ltg5;->s:I

    iget v0, v7, Lmg5;->t:I

    iput v0, v11, Ltg5;->t:I

    iget v0, v7, Lmg5;->u:I

    iput v0, v11, Ltg5;->u:I

    iget v0, v7, Lmg5;->v:I

    iput v0, v11, Ltg5;->v:I

    iget v0, v7, Lmg5;->E:F

    iput v0, v11, Ltg5;->w:F

    iget v0, v7, Lmg5;->F:F

    iput v0, v11, Ltg5;->x:F

    iget-object v0, v7, Lmg5;->G:Ljava/lang/String;

    iput-object v0, v11, Ltg5;->y:Ljava/lang/String;

    iget v0, v7, Lmg5;->p:I

    iput v0, v11, Ltg5;->z:I

    iget v0, v7, Lmg5;->q:I

    iput v0, v11, Ltg5;->A:I

    iget v0, v7, Lmg5;->r:F

    iput v0, v11, Ltg5;->B:F

    iget v0, v7, Lmg5;->T:I

    iput v0, v11, Ltg5;->C:I

    iget v0, v7, Lmg5;->U:I

    iput v0, v11, Ltg5;->D:I

    iget v0, v7, Lmg5;->V:I

    iput v0, v11, Ltg5;->E:I

    iget v0, v7, Lmg5;->c:F

    iput v0, v11, Ltg5;->f:F

    iget v0, v7, Lmg5;->a:I

    iput v0, v11, Ltg5;->d:I

    iget v0, v7, Lmg5;->b:I

    iput v0, v11, Ltg5;->e:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v11, Ltg5;->b:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v11, Ltg5;->c:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v11, Ltg5;->F:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v11, Ltg5;->G:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v11, Ltg5;->H:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v11, Ltg5;->I:I

    iget v0, v7, Lmg5;->D:I

    iput v0, v11, Ltg5;->L:I

    iget v0, v7, Lmg5;->I:F

    iput v0, v11, Ltg5;->T:F

    iget v0, v7, Lmg5;->H:F

    iput v0, v11, Ltg5;->U:F

    iget v0, v7, Lmg5;->K:I

    iput v0, v11, Ltg5;->W:I

    iget v0, v7, Lmg5;->J:I

    iput v0, v11, Ltg5;->V:I

    iget-boolean v0, v7, Lmg5;->W:Z

    iput-boolean v0, v11, Ltg5;->l0:Z

    iget-boolean v0, v7, Lmg5;->X:Z

    iput-boolean v0, v11, Ltg5;->m0:Z

    iget v0, v7, Lmg5;->L:I

    iput v0, v11, Ltg5;->X:I

    iget v0, v7, Lmg5;->M:I

    iput v0, v11, Ltg5;->Y:I

    iget v0, v7, Lmg5;->P:I

    iput v0, v11, Ltg5;->Z:I

    iget v0, v7, Lmg5;->Q:I

    iput v0, v11, Ltg5;->a0:I

    iget v0, v7, Lmg5;->N:I

    iput v0, v11, Ltg5;->b0:I

    iget v0, v7, Lmg5;->O:I

    iput v0, v11, Ltg5;->c0:I

    iget v0, v7, Lmg5;->R:F

    iput v0, v11, Ltg5;->d0:F

    iget v0, v7, Lmg5;->S:F

    iput v0, v11, Ltg5;->e0:F

    iget-object v0, v7, Lmg5;->Y:Ljava/lang/String;

    iput-object v0, v11, Ltg5;->k0:Ljava/lang/String;

    iget v0, v7, Lmg5;->x:I

    iput v0, v11, Ltg5;->N:I

    iget v0, v7, Lmg5;->z:I

    iput v0, v11, Ltg5;->P:I

    iget v0, v7, Lmg5;->w:I

    iput v0, v11, Ltg5;->M:I

    iget v0, v7, Lmg5;->y:I

    iput v0, v11, Ltg5;->O:I

    iget v0, v7, Lmg5;->A:I

    iput v0, v11, Ltg5;->R:I

    iget v0, v7, Lmg5;->B:I

    iput v0, v11, Ltg5;->Q:I

    iget v0, v7, Lmg5;->C:I

    iput v0, v11, Ltg5;->S:I

    iget v0, v7, Lmg5;->Z:I

    iput v0, v11, Ltg5;->o0:I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v11, Ltg5;->J:I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v11, Ltg5;->K:I

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, Lvg5;->a:I

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v10, Lvg5;->c:F

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v12, Lwg5;->a:F

    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v12, Lwg5;->b:F

    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v12, Lwg5;->c:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v12, Lwg5;->d:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v12, Lwg5;->e:F

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_248

    float-to-double v2, v1

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_24c

    :cond_248
    iput v0, v12, Lwg5;->f:F

    iput v1, v12, Lwg5;->g:F

    :cond_24c
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v12, Lwg5;->i:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v12, Lwg5;->j:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v12, Lwg5;->k:F

    iget-boolean v0, v12, Lwg5;->l:Z

    if-eqz v0, :cond_268

    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v12, Lwg5;->m:F

    :cond_268
    instance-of v0, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_288

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    iget-object v0, v6, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    iget-boolean v0, v0, Lea2;->s0:Z

    iput-boolean v0, v11, Ltg5;->n0:Z

    iget-object v0, v6, Lkg5;->c:[I

    iget v1, v6, Lkg5;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v11, Ltg5;->i0:[I

    iget v0, v6, Landroidx/constraintlayout/widget/Barrier;->j:I

    iput v0, v11, Ltg5;->f0:I

    iget-object v0, v6, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    iget v0, v0, Lea2;->t0:I

    iput v0, v11, Ltg5;->g0:I

    :cond_288
    :goto_288
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_d

    :cond_292
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    :cond_297
    return-void
.end method

.method public final e(II)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lxg5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lsg5;

    invoke-direct {v1}, Lsg5;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg5;

    if-nez p0, :cond_25

    return-void

    :cond_25
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p2, p0, Ltg5;->u:I

    const/4 p1, -0x1

    iput p1, p0, Ltg5;->v:I

    const/4 p1, 0x0

    iput p1, p0, Ltg5;->J:I

    return-void
.end method

.method public final f(IIII)V
    .registers 13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lxg5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lsg5;

    invoke-direct {v1}, Lsg5;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg5;

    if-nez p0, :cond_25

    return-void

    :cond_25
    iget-object p0, p0, Lsg5;->d:Ltg5;

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "right to "

    const-string v6, " undefined"

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_114

    invoke-static {p2}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " unknown"

    const-string p3, " to "

    invoke-static {p0, p3, p1, p2}, Lvtc;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    if-ne p4, v2, :cond_4c

    iput p3, p0, Ltg5;->v:I

    iput v7, p0, Ltg5;->u:I

    return-void

    :cond_4c
    if-ne p4, v1, :cond_53

    iput p3, p0, Ltg5;->u:I

    iput v7, p0, Ltg5;->v:I

    return-void

    :cond_53
    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    if-ne p4, v1, :cond_62

    iput p3, p0, Ltg5;->t:I

    iput v7, p0, Ltg5;->s:I

    return-void

    :cond_62
    if-ne p4, v2, :cond_69

    iput p3, p0, Ltg5;->s:I

    iput v7, p0, Ltg5;->t:I

    return-void

    :cond_69
    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    const/4 p1, 0x5

    if-ne p4, p1, :cond_7f

    iput p3, p0, Ltg5;->p:I

    iput v7, p0, Ltg5;->o:I

    iput v7, p0, Ltg5;->n:I

    iput v7, p0, Ltg5;->l:I

    iput v7, p0, Ltg5;->m:I

    return-void

    :cond_7f
    if-ne p4, v4, :cond_8c

    iput p3, p0, Ltg5;->q:I

    iput v7, p0, Ltg5;->o:I

    iput v7, p0, Ltg5;->n:I

    iput v7, p0, Ltg5;->l:I

    iput v7, p0, Ltg5;->m:I

    return-void

    :cond_8c
    if-ne p4, v3, :cond_99

    iput p3, p0, Ltg5;->r:I

    iput v7, p0, Ltg5;->o:I

    iput v7, p0, Ltg5;->n:I

    iput v7, p0, Ltg5;->l:I

    iput v7, p0, Ltg5;->m:I

    return-void

    :cond_99
    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    if-ne p4, v3, :cond_ae

    iput p3, p0, Ltg5;->o:I

    iput v7, p0, Ltg5;->n:I

    iput v7, p0, Ltg5;->p:I

    iput v7, p0, Ltg5;->q:I

    iput v7, p0, Ltg5;->r:I

    return-void

    :cond_ae
    if-ne p4, v4, :cond_bb

    iput p3, p0, Ltg5;->n:I

    iput v7, p0, Ltg5;->o:I

    iput v7, p0, Ltg5;->p:I

    iput v7, p0, Ltg5;->q:I

    iput v7, p0, Ltg5;->r:I

    return-void

    :cond_bb
    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c3
    if-ne p4, v4, :cond_d0

    iput p3, p0, Ltg5;->l:I

    iput v7, p0, Ltg5;->m:I

    iput v7, p0, Ltg5;->p:I

    iput v7, p0, Ltg5;->q:I

    iput v7, p0, Ltg5;->r:I

    return-void

    :cond_d0
    if-ne p4, v3, :cond_dd

    iput p3, p0, Ltg5;->m:I

    iput v7, p0, Ltg5;->l:I

    iput v7, p0, Ltg5;->p:I

    iput v7, p0, Ltg5;->q:I

    iput v7, p0, Ltg5;->r:I

    return-void

    :cond_dd
    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e5
    if-ne p4, v0, :cond_ec

    iput p3, p0, Ltg5;->j:I

    iput v7, p0, Ltg5;->k:I

    return-void

    :cond_ec
    if-ne p4, p1, :cond_f3

    iput p3, p0, Ltg5;->k:I

    iput v7, p0, Ltg5;->j:I

    return-void

    :cond_f3
    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_fb
    if-ne p4, v0, :cond_102

    iput p3, p0, Ltg5;->h:I

    iput v7, p0, Ltg5;->i:I

    return-void

    :cond_102
    if-ne p4, p1, :cond_109

    iput p3, p0, Ltg5;->i:I

    iput v7, p0, Ltg5;->h:I

    return-void

    :cond_109
    const-string p0, "left to "

    invoke-static {p4}, Lxg5;->r(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_114
    .packed-switch 0x1
        :pswitch_fb
        :pswitch_e5
        :pswitch_c3
        :pswitch_a1
        :pswitch_71
        :pswitch_5b
        :pswitch_45
    .end packed-switch
.end method

.method public final g(II)V
    .registers 3

    invoke-virtual {p0, p1}, Lxg5;->l(I)Lsg5;

    move-result-object p0

    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p2, p0, Ltg5;->c:I

    return-void
.end method

.method public final h(II)V
    .registers 3

    invoke-virtual {p0, p1}, Lxg5;->l(I)Lsg5;

    move-result-object p0

    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p2, p0, Ltg5;->b:I

    return-void
.end method

.method public final i(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lxg5;->l(I)Lsg5;

    move-result-object p0

    iget-object p0, p0, Lsg5;->d:Ltg5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltg5;->l0:Z

    return-void
.end method

.method public final l(I)Lsg5;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lxg5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lsg5;

    invoke-direct {v1}, Lsg5;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg5;

    return-object p0
.end method

.method public final m(ILandroid/content/Context;)V
    .registers 10

    const-string v0, "Error parsing resource: "

    const-string v1, "ConstraintSet"

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_10
    const/4 v4, 0x1

    if-eq v3, v4, :cond_64

    const/4 v5, 0x2

    if-eq v3, v5, :cond_17

    goto :goto_40

    :cond_17
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p2, v5, v6}, Lxg5;->k(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lsg5;

    move-result-object v5

    const-string v6, "Guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v5, Lsg5;->d:Ltg5;

    iput-boolean v4, v3, Ltg5;->a:Z

    goto :goto_35

    :catch_31
    move-exception p0

    goto :goto_45

    :catch_33
    move-exception p0

    goto :goto_55

    :cond_35
    :goto_35
    iget-object v3, p0, Lxg5;->b:Ljava/util/HashMap;

    iget v4, v5, Lsg5;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_44
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_44} :catch_33
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_44} :catch_31

    goto :goto_10

    :goto_45
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_64

    :goto_55
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_64
    :goto_64
    return-void
.end method

.method public final q(III)V
    .registers 4

    invoke-virtual {p0, p1}, Lxg5;->l(I)Lsg5;

    move-result-object p0

    packed-switch p2, :pswitch_data_32

    const-string/jumbo p0, "unknown constraint"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->J:I

    return-void

    :pswitch_13
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->K:I

    return-void

    :pswitch_18
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->L:I

    return-void

    :pswitch_1d
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->I:I

    return-void

    :pswitch_22
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->H:I

    return-void

    :pswitch_27
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->G:I

    return-void

    :pswitch_2c
    iget-object p0, p0, Lsg5;->d:Ltg5;

    iput p3, p0, Ltg5;->F:I

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
