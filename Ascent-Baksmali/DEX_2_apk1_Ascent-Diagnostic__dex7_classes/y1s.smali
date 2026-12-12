.class public final Ly1s;
.super Landroid/widget/Toast$Callback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lv1s;


# direct methods
.method public constructor <init>(Lz1s;Lv1s;)V
    .registers 3

    iput-object p2, p0, Ly1s;->a:Lv1s;

    invoke-direct {p0}, Landroid/widget/Toast$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onToastHidden()V
    .registers 1

    iget-object p0, p0, Ly1s;->a:Lv1s;

    invoke-virtual {p0}, Lv1s;->run()V

    return-void
.end method
