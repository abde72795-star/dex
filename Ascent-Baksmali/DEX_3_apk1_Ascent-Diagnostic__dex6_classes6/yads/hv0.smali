.class public final synthetic Lyads/hv0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final c:Lyads/hv0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/hv0;

    invoke-direct {v0}, Lyads/hv0;-><init>()V

    sput-object v0, Lyads/hv0;->c:Lyads/hv0;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lyads/gp4;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lyads/gp4;

    invoke-direct {p0}, Lyads/gp4;-><init>()V

    return-object p0
.end method
