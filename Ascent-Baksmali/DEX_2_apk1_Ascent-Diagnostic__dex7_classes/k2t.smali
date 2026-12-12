.class public abstract Lk2t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lirr;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    new-instance v0, Ldud;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Laud;->a(F)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldud;-><init>(FII)V

    sget-object v1, Lirr;->d:Lirr;

    sget-object v2, Lpy6;->a:Lhsj;

    const v17, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v17}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v0

    sput-object v0, Lk2t;->a:Lirr;

    return-void
.end method
