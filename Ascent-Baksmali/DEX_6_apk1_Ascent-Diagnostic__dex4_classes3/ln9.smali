.class public final synthetic Lln9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lskk;


# instance fields
.field public synthetic a:Len9;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lln9;->a:Len9;

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->e(Len9;)Lcom/google/firebase/installations/local/IidStore;

    move-result-object p0

    return-object p0
.end method
