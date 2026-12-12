.class public final synthetic La58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Le58;

.field public synthetic d:Lpvn;

.field public synthetic e:Lf2t;

.field public synthetic f:Z

.field public synthetic g:Lwm9;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, La58;->c:Le58;

    iget-object v1, p0, La58;->d:Lpvn;

    iget-object v2, p0, La58;->e:Lf2t;

    iget-boolean v3, p0, La58;->f:Z

    iget-object v4, p0, La58;->g:Lwm9;

    iget-object v5, p0, La58;->h:Lkotlin/jvm/functions/Function2;

    iget v6, p0, La58;->i:I

    iget v8, p0, La58;->j:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/materialkolor/DynamicMaterialThemeKt;->DynamicMaterialTheme(Le58;Lpvn;Lf2t;ZLwm9;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
