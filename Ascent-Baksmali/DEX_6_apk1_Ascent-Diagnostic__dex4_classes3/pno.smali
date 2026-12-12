.class public final Lpno;
.super Lzf2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final B:[I


# instance fields
.field public A:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lwsk;->snackbarButtonStyle:I

    sget v1, Lwsk;->snackbarTextViewStyle:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lpno;->B:[I

    return-void
.end method
