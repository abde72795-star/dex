.class public interface abstract annotation Lgc70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final D0:Lza70;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lza70;

    const/4 v1, 0x0

    const-string v2, "android_log_tag"

    const-class v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1, v1}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lgc70;->D0:Lza70;

    return-void
.end method
