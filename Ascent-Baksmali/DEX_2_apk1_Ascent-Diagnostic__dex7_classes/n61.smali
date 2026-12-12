.class public final synthetic Ln61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Landroid/widget/RemoteViews;

.field public synthetic g:Lpdc;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ln61;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ln61;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ln61;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Ln61;->f:Landroid/widget/RemoteViews;

    iget-object v4, p0, Ln61;->g:Lpdc;

    iget-object v5, p0, Ln61;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Ln61;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Ln61;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ln61;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcka;

    instance-of p1, p2, Lrd;

    const-string v8, "GlanceAppWidget"

    if-eqz p1, :cond_29

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_25

    const-string p0, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_da

    :cond_29
    instance-of p1, p2, Lrnu;

    if-eqz p1, :cond_31

    iput-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_da

    :cond_31
    instance-of p1, p2, Ln0b;

    if-eqz p1, :cond_39

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_da

    :cond_39
    instance-of p1, p2, Lm52;

    if-eqz p1, :cond_5b

    check-cast p2, Lm52;

    iget p0, v4, Lpdc;->a:I

    instance-of p1, p2, Lm52;

    if-eqz p1, :cond_56

    iget-object p1, p2, Lm52;->a:Lprb;

    instance-of p2, p1, Lua0;

    if-eqz p2, :cond_da

    check-cast p1, Lua0;

    iget p1, p1, Lua0;->a:I

    const-string p2, "setBackgroundResource"

    invoke-virtual {v3, p0, p2, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_da

    :cond_56
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_5b
    instance-of p1, p2, Ln8i;

    if-eqz p1, :cond_a3

    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ln8i;

    if-eqz p0, :cond_9d

    check-cast p2, Ln8i;

    new-instance v6, Ln8i;

    iget-object p1, p0, Ln8i;->a:Lf8i;

    iget-object v0, p2, Ln8i;->a:Lf8i;

    invoke-virtual {p1, v0}, Lf8i;->a(Lf8i;)Lf8i;

    move-result-object v7

    iget-object p1, p0, Ln8i;->b:Lf8i;

    iget-object v0, p2, Ln8i;->b:Lf8i;

    invoke-virtual {p1, v0}, Lf8i;->a(Lf8i;)Lf8i;

    move-result-object v8

    iget-object p1, p0, Ln8i;->c:Lf8i;

    iget-object v0, p2, Ln8i;->c:Lf8i;

    invoke-virtual {p1, v0}, Lf8i;->a(Lf8i;)Lf8i;

    move-result-object v9

    iget-object p1, p0, Ln8i;->d:Lf8i;

    iget-object v0, p2, Ln8i;->d:Lf8i;

    invoke-virtual {p1, v0}, Lf8i;->a(Lf8i;)Lf8i;

    move-result-object v10

    iget-object p1, p0, Ln8i;->e:Lf8i;

    iget-object v0, p2, Ln8i;->e:Lf8i;

    invoke-virtual {p1, v0}, Lf8i;->a(Lf8i;)Lf8i;

    move-result-object v11

    iget-object p0, p0, Ln8i;->f:Lf8i;

    iget-object p1, p2, Ln8i;->f:Lf8i;

    invoke-virtual {p0, p1}, Lf8i;->a(Lf8i;)Lf8i;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Ln8i;-><init>(Lf8i;Lf8i;Lf8i;Lf8i;Lf8i;Lf8i;)V

    goto :goto_a0

    :cond_9d
    move-object v6, p2

    check-cast v6, Ln8i;

    :goto_a0
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_da

    :cond_a3
    instance-of p1, p2, Lku5;

    if-eqz p1, :cond_ae

    check-cast p2, Lku5;

    iget-object p0, p2, Lku5;->a:Lpd7;

    iput-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_da

    :cond_ae
    instance-of p1, p2, Lg41;

    if-nez p1, :cond_da

    instance-of p1, p2, Lxu;

    if-nez p1, :cond_da

    instance-of p1, p2, Lfi8;

    if-eqz p1, :cond_bd

    iput-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_da

    :cond_bd
    instance-of p1, p2, Lubn;

    if-eqz p1, :cond_c4

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_da

    :cond_c4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown modifier \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', nothing done."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_da
    :goto_da
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
