.class public final Lrfc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;)Lrfc;
    .registers 2

    new-instance v0, Lrfc;

    if-eqz p0, :cond_a

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrfc;->a:Ljava/lang/Object;

    return-object v0

    :cond_a
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrfc;->a:Ljava/lang/Object;

    return-object p0
.end method
