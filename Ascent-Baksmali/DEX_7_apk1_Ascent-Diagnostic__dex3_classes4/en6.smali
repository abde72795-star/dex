.class public final synthetic Len6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Lkotlin/ranges/IntRange;

.field public synthetic f:Lc4n;

.field public synthetic g:Ljava/util/Locale;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v1, p0, Len6;->c:Ljava/lang/Long;

    iget-object v2, p0, Len6;->d:Ljava/lang/Long;

    iget-object v3, p0, Len6;->e:Lkotlin/ranges/IntRange;

    iget-object v5, p0, Len6;->f:Lc4n;

    iget-object v6, p0, Len6;->g:Ljava/util/Locale;

    new-instance v0, Lkp6;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lkp6;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILc4n;Ljava/util/Locale;)V

    return-object v0
.end method
