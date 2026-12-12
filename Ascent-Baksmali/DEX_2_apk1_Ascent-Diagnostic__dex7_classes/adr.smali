.class public final Ladr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lcyb;

.field public static final d:Lcyb;

.field public static final e:Lcyb;

.field public static final f:Lcyb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladr;->b:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    sput-object v0, Ladr;->c:Lcyb;

    const-string v0, "dot"

    const-string v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    sput-object v0, Ladr;->d:Lcyb;

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    sput-object v0, Ladr;->e:Lcyb;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    sput-object v0, Ladr;->f:Lcyb;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladr;->a:I

    return-void
.end method
