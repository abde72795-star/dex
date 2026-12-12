.class public final synthetic Lc98;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lb98;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lc98;->c:Lb98;

    check-cast p1, Lb98;

    if-ne p0, p1, :cond_9

    const-string p0, " > "

    goto :goto_b

    :cond_9
    const-string p0, "   "

    :goto_b
    instance-of v0, p1, Lcz4;

    const-string v1, ")"

    const-string v2, ", newCursorPosition="

    if-eqz v0, :cond_26

    check-cast p1, Lcz4;

    iget-object v0, p1, Lcz4;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p1, p1, Lcz4;->b:I

    const-string v3, "CommitTextCommand(text.length="

    :goto_21
    invoke-static {v0, v3, v2, p1, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8a

    :cond_26
    instance-of v0, p1, Lvkn;

    if-eqz v0, :cond_39

    check-cast p1, Lvkn;

    iget-object v0, p1, Lvkn;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p1, p1, Lvkn;->b:I

    const-string v3, "SetComposingTextCommand(text.length="

    goto :goto_21

    :cond_39
    instance-of v0, p1, Lukn;

    if-eqz v0, :cond_44

    check-cast p1, Lukn;

    invoke-virtual {p1}, Lukn;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8a

    :cond_44
    instance-of v0, p1, Lx37;

    if-eqz v0, :cond_4f

    check-cast p1, Lx37;

    invoke-virtual {p1}, Lx37;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8a

    :cond_4f
    instance-of v0, p1, Ly37;

    if-eqz v0, :cond_5a

    check-cast p1, Ly37;

    invoke-virtual {p1}, Ly37;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8a

    :cond_5a
    instance-of v0, p1, Lxkn;

    if-eqz v0, :cond_65

    check-cast p1, Lxkn;

    invoke-virtual {p1}, Lxkn;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8a

    :cond_65
    instance-of v0, p1, Lsm9;

    if-eqz v0, :cond_6c

    const-string p1, "FinishComposingTextCommand()"

    goto :goto_8a

    :cond_6c
    instance-of v0, p1, Lp37;

    if-eqz v0, :cond_73

    const-string p1, "DeleteAllCommand()"

    goto :goto_8a

    :cond_73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_84

    const-string/jumbo p1, "{anonymous EditCommand}"

    :cond_84
    const-string v0, "Unknown EditCommand: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_8a
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
