.class public interface abstract Lf45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Le45;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf45;->a:Le45;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
