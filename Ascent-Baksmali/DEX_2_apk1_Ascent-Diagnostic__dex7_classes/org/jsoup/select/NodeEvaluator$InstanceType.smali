.class Lorg/jsoup/select/NodeEvaluator$InstanceType;
.super Lorg/jsoup/select/NodeEvaluator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/select/NodeEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceType"
.end annotation


# instance fields
.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lorg/jsoup/select/Evaluator;-><init>()V

    iput-object p1, p0, Lorg/jsoup/select/NodeEvaluator$InstanceType;->c:Ljava/lang/Class;

    const-string p1, "::"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/select/NodeEvaluator$InstanceType;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/select/NodeEvaluator$InstanceType;->c:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public cost()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/select/NodeEvaluator$InstanceType;->d:Ljava/lang/String;

    return-object p0
.end method
