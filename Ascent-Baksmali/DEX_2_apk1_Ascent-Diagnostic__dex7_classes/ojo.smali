.class public interface abstract Lojo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e9:Ly5l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lrio;->c:Lrio;

    invoke-static {v0}, Lpjo;->a(Lrio;)Ly5l;

    move-result-object v0

    sput-object v0, Lojo;->e9:Ly5l;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
