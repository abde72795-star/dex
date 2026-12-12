.class public final Ljkh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lmkh;

.field public final b:Ljava/util/List;

.field public final c:Lcom/rm/browser/translate/TranslationException;

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method public constructor <init>(Lmkh;Ljava/util/List;Lcom/rm/browser/translate/TranslationException;Ljava/util/ArrayList;ZI)V
    .registers 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p4

    :cond_d
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_12

    const/4 p5, 0x0

    :cond_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkh;->a:Lmkh;

    iput-object p2, p0, Ljkh;->b:Ljava/util/List;

    iput-object p3, p0, Ljkh;->c:Lcom/rm/browser/translate/TranslationException;

    iput-object p4, p0, Ljkh;->d:Ljava/util/List;

    iput-boolean p5, p0, Ljkh;->e:Z

    return-void
.end method
