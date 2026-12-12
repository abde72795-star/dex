.class public final synthetic Lx1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lb2v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lx1v;->c:Lb2v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
