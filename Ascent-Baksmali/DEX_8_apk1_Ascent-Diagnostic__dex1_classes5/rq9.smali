.class public abstract Lrq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbd9;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lbd9;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq9;->a:Lbd9;

    iput-object p2, p0, Lrq9;->b:Ljava/lang/String;

    sget p0, Lhi3;->a:I

    return-void
.end method
