.class public final synthetic Lw48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Le58;

.field public synthetic d:Li8g;

.field public synthetic e:Lpvn;

.field public synthetic f:Lf2t;

.field public synthetic g:Z

.field public synthetic h:Lwm9;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lw48;->c:Le58;

    iget-object v1, p0, Lw48;->d:Li8g;

    iget-object v2, p0, Lw48;->e:Lpvn;

    iget-object v3, p0, Lw48;->f:Lf2t;

    iget-boolean v4, p0, Lw48;->g:Z

    iget-object v5, p0, Lw48;->h:Lwm9;

    iget-object v6, p0, Lw48;->i:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Lw48;->j:I

    iget v9, p0, Lw48;->k:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme(Le58;Li8g;Lpvn;Lf2t;ZLwm9;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
