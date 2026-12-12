.class public abstract Lb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lpm2;

.field public static final b:Lpm2;

.field public static final c:Lpm2;

.field public static final d:Lpm2;

.field public static final e:Lom2;

.field public static final f:Lom2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lpm2;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lpm2;-><init>(FF)V

    sput-object v0, Lb0;->a:Lpm2;

    new-instance v0, Lpm2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Lpm2;-><init>(FF)V

    sput-object v0, Lb0;->b:Lpm2;

    new-instance v0, Lpm2;

    invoke-direct {v0, v1, v2}, Lpm2;-><init>(FF)V

    sput-object v0, Lb0;->c:Lpm2;

    new-instance v0, Lpm2;

    invoke-direct {v0, v2, v2}, Lpm2;-><init>(FF)V

    sput-object v0, Lb0;->d:Lpm2;

    new-instance v0, Lom2;

    invoke-direct {v0, v1}, Lom2;-><init>(F)V

    sput-object v0, Lb0;->e:Lom2;

    new-instance v0, Lom2;

    invoke-direct {v0, v2}, Lom2;-><init>(F)V

    sput-object v0, Lb0;->f:Lom2;

    return-void
.end method
