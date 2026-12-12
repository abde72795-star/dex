.class final Lorg/jsoup/nodes/LeafNode$TrackedValue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/LeafNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackedValue"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lorg/jsoup/nodes/Range$Spans;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/jsoup/nodes/Range$Spans;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/jsoup/nodes/LeafNode$TrackedValue;->b:Lorg/jsoup/nodes/Range$Spans;

    return-void
.end method
