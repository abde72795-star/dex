.class public abstract Ljkf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmx;

.field public static final b:Lmx;

.field public static final c:Ltnu;

.field public static final d:Ltnu;

.field public static final e:Lnx;

.field public static final f:Lnx;

.field public static final g:Lnx;

.field public static final h:Lunu;

.field public static final i:Lunu;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lmx;

    sget-object v1, Ldu;->m:Lqm2;

    invoke-direct {v0, v1, v1}, Lmx;-><init>(Lqm2;Lqm2;)V

    sput-object v0, Ljkf;->a:Lmx;

    new-instance v0, Lmx;

    sget-object v2, Ldu;->o:Lqm2;

    invoke-direct {v0, v1, v2}, Lmx;-><init>(Lqm2;Lqm2;)V

    new-instance v0, Lmx;

    invoke-direct {v0, v2, v2}, Lmx;-><init>(Lqm2;Lqm2;)V

    sput-object v0, Ljkf;->b:Lmx;

    new-instance v0, Lmx;

    invoke-direct {v0, v2, v1}, Lmx;-><init>(Lqm2;Lqm2;)V

    new-instance v0, Ltnu;

    sget-object v1, Lb0;->e:Lom2;

    invoke-direct {v0, v1}, Ltnu;-><init>(Lom2;)V

    sput-object v0, Ljkf;->c:Ltnu;

    new-instance v0, Ltnu;

    sget-object v1, Lb0;->f:Lom2;

    invoke-direct {v0, v1}, Ltnu;-><init>(Lom2;)V

    sput-object v0, Ljkf;->d:Ltnu;

    new-instance v0, Lnx;

    sget-object v1, Ldu;->j:Lrm2;

    sget-object v2, Ldu;->l:Lrm2;

    invoke-direct {v0, v1, v2}, Lnx;-><init>(Lrm2;Lrm2;)V

    sput-object v0, Ljkf;->e:Lnx;

    new-instance v0, Lnx;

    invoke-direct {v0, v1, v1}, Lnx;-><init>(Lrm2;Lrm2;)V

    new-instance v0, Lnx;

    invoke-direct {v0, v2, v1}, Lnx;-><init>(Lrm2;Lrm2;)V

    sput-object v0, Ljkf;->f:Lnx;

    new-instance v0, Lnx;

    invoke-direct {v0, v2, v2}, Lnx;-><init>(Lrm2;Lrm2;)V

    new-instance v0, Lnx;

    sget-object v3, Ldu;->k:Lrm2;

    invoke-direct {v0, v3, v1}, Lnx;-><init>(Lrm2;Lrm2;)V

    sput-object v0, Ljkf;->g:Lnx;

    new-instance v0, Lunu;

    invoke-direct {v0, v1}, Lunu;-><init>(Lrm2;)V

    sput-object v0, Ljkf;->h:Lunu;

    new-instance v0, Lunu;

    invoke-direct {v0, v2}, Lunu;-><init>(Lrm2;)V

    sput-object v0, Ljkf;->i:Lunu;

    return-void
.end method
