.class public final Lns9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk1t;


# static fields
.field public static final a:Lns9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lns9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns9;->a:Lns9;

    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sub-float/2addr p2, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
