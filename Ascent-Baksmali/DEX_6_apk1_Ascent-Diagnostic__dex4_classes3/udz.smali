.class public interface abstract Ludz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzt30;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    sput-object v0, Ludz;->a:Lzt30;

    return-void
.end method
