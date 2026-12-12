.class public abstract Lkve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Ljve;

.field public static final B:Ljve;

.field public static final C:Ljve;

.field public static final D:Ljve;

.field public static final a:Ljve;

.field public static final b:Ljve;

.field public static final c:Ljve;

.field public static final d:Ljve;

.field public static final e:Ljve;

.field public static final f:Ljve;

.field public static final g:Ljve;

.field public static final h:Ljve;

.field public static final i:Ljve;

.field public static final j:Ljve;

.field public static final k:Ljve;

.field public static final l:Ljve;

.field public static final m:Ljve;

.field public static final n:Ljve;

.field public static final o:Ljve;

.field public static final p:Ljve;

.field public static final q:Ljve;

.field public static final r:Ljve;

.field public static final s:Ljve;

.field public static final t:Ljve;

.field public static final u:Ljve;

.field public static final v:Ljve;

.field public static final w:Ljve;

.field public static final x:Ljve;

.field public static final y:Ljve;

.field public static final z:Ljve;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljve;

    const-string v1, "MARKDOWN_FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->a:Ljve;

    new-instance v0, Ljve;

    const-string v1, "UNORDERED_LIST"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->b:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ORDERED_LIST"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->c:Ljve;

    new-instance v0, Ljve;

    const-string v1, "LIST_ITEM"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->d:Ljve;

    new-instance v0, Ljve;

    const-string v1, "BLOCK_QUOTE"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->e:Ljve;

    new-instance v0, Ljve;

    const-string v1, "CODE_FENCE"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->f:Ljve;

    new-instance v0, Ljve;

    const-string v1, "CODE_BLOCK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->g:Ljve;

    new-instance v0, Ljve;

    const-string v1, "CODE_SPAN"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->h:Ljve;

    new-instance v0, Ljve;

    const-string v1, "HTML_BLOCK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->i:Ljve;

    new-instance v0, Ljve;

    const-string v1, "PARAGRAPH"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->j:Ljve;

    new-instance v0, Ljve;

    const-string v1, "EMPH"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->k:Ljve;

    new-instance v0, Ljve;

    const-string v1, "STRONG"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->l:Ljve;

    new-instance v0, Ljve;

    const-string v1, "LINK_DEFINITION"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->m:Ljve;

    new-instance v0, Ljve;

    const-string v1, "LINK_LABEL"

    invoke-direct {v0, v1, v3}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->n:Ljve;

    new-instance v0, Ljve;

    const-string v1, "LINK_DESTINATION"

    invoke-direct {v0, v1, v3}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->o:Ljve;

    new-instance v0, Ljve;

    const-string v1, "LINK_TITLE"

    invoke-direct {v0, v1, v3}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->p:Ljve;

    new-instance v0, Ljve;

    const-string v1, "LINK_TEXT"

    invoke-direct {v0, v1, v3}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->q:Ljve;

    new-instance v0, Ljve;

    const-string v1, "INLINE_LINK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->r:Ljve;

    new-instance v0, Ljve;

    const-string v1, "FULL_REFERENCE_LINK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->s:Ljve;

    new-instance v0, Ljve;

    const-string v1, "SHORT_REFERENCE_LINK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->t:Ljve;

    new-instance v0, Ljve;

    const-string v1, "IMAGE"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->u:Ljve;

    new-instance v0, Ljve;

    const-string v1, "AUTOLINK"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->v:Ljve;

    new-instance v0, Ljve;

    const-string v1, "SETEXT_1"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->w:Ljve;

    new-instance v0, Ljve;

    const-string v1, "SETEXT_2"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->x:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ATX_1"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->y:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ATX_2"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->z:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ATX_3"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->A:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ATX_4"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->B:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ATX_5"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->C:Ljve;

    new-instance v0, Ljve;

    const-string v1, "ATX_6"

    invoke-direct {v0, v1, v2}, Ljve;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lkve;->D:Ljve;

    return-void
.end method
