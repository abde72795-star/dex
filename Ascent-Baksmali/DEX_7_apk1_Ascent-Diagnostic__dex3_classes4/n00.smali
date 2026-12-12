.class public final synthetic Ln00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public synthetic a:Lm00;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ln00;->a:Lm00;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(Lm00;Ljava/lang/Object;)V

    return-void
.end method
