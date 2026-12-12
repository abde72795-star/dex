.class public final synthetic Ldam;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Ldam;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ldam;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lwf8;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldam;->d:Ldam;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lwf8;

    invoke-direct {p0}, Lwf8;-><init>()V

    return-object p0
.end method
