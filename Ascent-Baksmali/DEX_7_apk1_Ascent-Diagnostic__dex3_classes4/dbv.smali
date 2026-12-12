.class public final synthetic Ldbv;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(B)V
    .registers 16

    iput-byte p1, p0, Ldbv;->d:B

    packed-switch p1, :pswitch_data_24

    sget-object v2, Lhbv;->c:Labv;

    const-string v5, "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Labv;

    const-string v4, "refusal"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_14
    move-object v0, p0

    sget-object v9, Lhbv;->c:Labv;

    const-string v12, "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;"

    const/4 v13, 0x0

    const/4 v8, 0x2

    const-class v10, Labv;

    const-string v11, "refusal"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ldbv;->d:B

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Labv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Labv;->d(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Labv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Labv;->d(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
