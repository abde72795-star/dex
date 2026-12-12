.class public final Lm7d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lm7d;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_ALPHA_FIELD_NUMBER:I = 0xc

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Laqi; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Lolc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lolc;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageAlpha_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm7d;

    invoke-direct {v0}, Lm7d;-><init>()V

    sput-object v0, Lm7d;->DEFAULT_INSTANCE:Lm7d;

    const-class v1, Lm7d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    sget-object v0, Lzjk;->f:Lzjk;

    iput-object v0, p0, Lm7d;->children_:Lolc;

    return-void
.end method

.method public static o()Lm7d;
    .registers 1

    sget-object v0, Lm7d;->DEFAULT_INSTANCE:Lm7d;

    return-object v0
.end method

.method public static p()Ll7d;
    .registers 1

    sget-object v0, Lm7d;->DEFAULT_INSTANCE:Lm7d;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->b()Lwfa;

    move-result-object v0

    check-cast v0, Ll7d;

    return-object v0
.end method


# virtual methods
.method public final A(Lf7d;)V
    .registers 2

    invoke-virtual {p1}, Lf7d;->getNumber()I

    move-result p1

    iput p1, p0, Lm7d;->width_:I

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 15

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_6a

    invoke-static {}, Lkhv;->y()V

    return-object p1

    :pswitch_c
    sget-object p0, Lm7d;->PARSER:Laqi;

    if-nez p0, :cond_26

    const-class p1, Lm7d;

    monitor-enter p1

    :try_start_13
    sget-object p0, Lm7d;->PARSER:Laqi;

    if-nez p0, :cond_22

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lm7d;->PARSER:Laqi;

    goto :goto_22

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p1

    return-object p0

    :goto_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_13 .. :try_end_25} :catchall_1f

    throw p0

    :cond_26
    return-object p0

    :pswitch_27
    sget-object p0, Lm7d;->DEFAULT_INSTANCE:Lm7d;

    return-object p0

    :pswitch_2a
    new-instance p0, Ll7d;

    sget-object p1, Lm7d;->DEFAULT_INSTANCE:Lm7d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_32
    new-instance p0, Lm7d;

    invoke-direct {p0}, Lm7d;-><init>()V

    return-object p0

    :pswitch_38
    const-string/jumbo v0, "type_"

    const-string/jumbo v1, "width_"

    const-string v2, "height_"

    const-string v3, "horizontalAlignment_"

    const-string/jumbo v4, "verticalAlignment_"

    const-string v5, "imageScale_"

    const-string v6, "children_"

    const-class v7, Lm7d;

    const-string v8, "identity_"

    const-string v9, "hasAction_"

    const-string v10, "hasImageDescription_"

    const-string v11, "hasImageColorFilter_"

    const-string v12, "hasImageAlpha_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007\u000c\u0007"

    sget-object v0, Lm7d;->DEFAULT_INSTANCE:Lm7d;

    invoke-static {v0, p1, p0}, Landroidx/glance/appwidget/protobuf/e;->i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;

    move-result-object p0

    return-object p0

    :pswitch_62
    return-object p1

    :pswitch_63
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_c
    .end packed-switch
.end method

.method public final n(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lm7d;->children_:Lolc;

    move-object v1, v0

    check-cast v1, Lb2;

    iget-boolean v1, v1, Lb2;->c:Z

    if-nez v1, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    invoke-interface {v0, v1}, Lolc;->mutableCopyWithCapacity(I)Lolc;

    move-result-object v0

    iput-object v0, p0, Lm7d;->children_:Lolc;

    :cond_1a
    invoke-static {p1, v0}, Lwfa;->a(Ljava/lang/Iterable;Lolc;)V

    return-void
.end method

.method public final q(Z)V
    .registers 2

    iput-boolean p1, p0, Lm7d;->hasAction_:Z

    return-void
.end method

.method public final r(Z)V
    .registers 2

    iput-boolean p1, p0, Lm7d;->hasImageAlpha_:Z

    return-void
.end method

.method public final s()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm7d;->hasImageColorFilter_:Z

    return-void
.end method

.method public final t(Z)V
    .registers 2

    iput-boolean p1, p0, Lm7d;->hasImageDescription_:Z

    return-void
.end method

.method public final u(Lf7d;)V
    .registers 2

    invoke-virtual {p1}, Lf7d;->getNumber()I

    move-result p1

    iput p1, p0, Lm7d;->height_:I

    return-void
.end method

.method public final v(Lg7d;)V
    .registers 3

    sget-object v0, Lg7d;->g:Lg7d;

    if-eq p1, v0, :cond_9

    iget p1, p1, Lg7d;->c:I

    iput p1, p0, Lm7d;->horizontalAlignment_:I

    return-void

    :cond_9
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lm7d;->identity_:I

    return-void
.end method

.method public final x(Le7d;)V
    .registers 3

    sget-object v0, Le7d;->g:Le7d;

    if-eq p1, v0, :cond_9

    iget p1, p1, Le7d;->c:I

    iput p1, p0, Lm7d;->imageScale_:I

    return-void

    :cond_9
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ln7d;)V
    .registers 3

    sget-object v0, Ln7d;->n:Ln7d;

    if-eq p1, v0, :cond_9

    iget p1, p1, Ln7d;->c:I

    iput p1, p0, Lm7d;->type_:I

    return-void

    :cond_9
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lo7d;)V
    .registers 3

    sget-object v0, Lo7d;->g:Lo7d;

    if-eq p1, v0, :cond_9

    iget p1, p1, Lo7d;->c:I

    iput p1, p0, Lm7d;->verticalAlignment_:I

    return-void

    :cond_9
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
