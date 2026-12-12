.class public interface abstract Ls2y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j9:Ltcy;

.field public static final k9:Ldyx;

.field public static final l9:Lxgx;

.field public static final m9:Lxgx;

.field public static final n9:Lxgx;

.field public static final o9:Lcdx;

.field public static final p9:Lcdx;

.field public static final q9:Llay;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2y;->j9:Ltcy;

    new-instance v0, Ldyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2y;->k9:Ldyx;

    new-instance v0, Lxgx;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lxgx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2y;->l9:Lxgx;

    new-instance v0, Lxgx;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lxgx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2y;->m9:Lxgx;

    new-instance v0, Lxgx;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lxgx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2y;->n9:Lxgx;

    new-instance v0, Lcdx;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcdx;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Ls2y;->o9:Lcdx;

    new-instance v0, Lcdx;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcdx;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Ls2y;->p9:Lcdx;

    new-instance v0, Llay;

    const-string v1, ""

    invoke-direct {v0, v1}, Llay;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls2y;->q9:Llay;

    return-void
.end method


# virtual methods
.method public abstract K1()Ls2y;
.end method

.method public abstract a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
.end method

.method public abstract c()Ljava/lang/Boolean;
.end method

.method public abstract e()Ljava/lang/Double;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract z1()Ljava/util/Iterator;
.end method
