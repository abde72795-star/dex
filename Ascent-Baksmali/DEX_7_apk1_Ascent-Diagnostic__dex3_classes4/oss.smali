.class public final Loss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Less;

.field public final d:Lcom/rm/browser/translate/TranslationException;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Less;Lcom/rm/browser/translate/TranslationException;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loss;->a:Ljava/util/List;

    iput-object p2, p0, Loss;->b:Ljava/util/List;

    iput-object p3, p0, Loss;->c:Less;

    iput-object p4, p0, Loss;->d:Lcom/rm/browser/translate/TranslationException;

    return-void
.end method
