.class public final La07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfo0;


# static fields
.field public static final a:La07;

.field public static final b:Lxs9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, La07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La07;->a:La07;

    new-instance v0, Lxs9;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Lxs9;-><init>(FF)V

    sput-object v0, La07;->b:Lxs9;

    return-void
.end method


# virtual methods
.method public final get(I)Ljs9;
    .registers 2

    sget-object p0, La07;->b:Lxs9;

    return-object p0
.end method
