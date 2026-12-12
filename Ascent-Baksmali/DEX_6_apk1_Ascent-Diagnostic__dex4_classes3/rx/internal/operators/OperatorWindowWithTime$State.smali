.class final Lrx/internal/operators/OperatorWindowWithTime$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorWindowWithTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lrx/internal/operators/OperatorWindowWithTime$State;


# instance fields
.field public final a:Lrx/Observer;

.field public final b:Lrx/Observable;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrx/internal/operators/OperatorWindowWithTime$State;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lrx/internal/operators/OperatorWindowWithTime$State;-><init>(Lrx/Observer;Lrx/Observable;I)V

    sput-object v0, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    return-void
.end method

.method public constructor <init>(Lrx/Observer;Lrx/Observable;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observer<",
            "TT;>;",
            "Lrx/Observable<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    iput-object p2, p0, Lrx/internal/operators/OperatorWindowWithTime$State;->b:Lrx/Observable;

    iput p3, p0, Lrx/internal/operators/OperatorWindowWithTime$State;->c:I

    return-void
.end method

.method public static empty()Lrx/internal/operators/OperatorWindowWithTime$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrx/internal/operators/OperatorWindowWithTime$State<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    return-object v0
.end method


# virtual methods
.method public clear()Lrx/internal/operators/OperatorWindowWithTime$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/internal/operators/OperatorWindowWithTime$State<",
            "TT;>;"
        }
    .end annotation

    sget-object p0, Lrx/internal/operators/OperatorWindowWithTime$State;->d:Lrx/internal/operators/OperatorWindowWithTime$State;

    return-object p0
.end method

.method public create(Lrx/Observer;Lrx/Observable;)Lrx/internal/operators/OperatorWindowWithTime$State;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observer<",
            "TT;>;",
            "Lrx/Observable<",
            "TT;>;)",
            "Lrx/internal/operators/OperatorWindowWithTime$State<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lrx/internal/operators/OperatorWindowWithTime$State;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lrx/internal/operators/OperatorWindowWithTime$State;-><init>(Lrx/Observer;Lrx/Observable;I)V

    return-object p0
.end method

.method public next()Lrx/internal/operators/OperatorWindowWithTime$State;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/internal/operators/OperatorWindowWithTime$State<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OperatorWindowWithTime$State;

    iget v1, p0, Lrx/internal/operators/OperatorWindowWithTime$State;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lrx/internal/operators/OperatorWindowWithTime$State;->a:Lrx/Observer;

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithTime$State;->b:Lrx/Observable;

    invoke-direct {v0, v2, p0, v1}, Lrx/internal/operators/OperatorWindowWithTime$State;-><init>(Lrx/Observer;Lrx/Observable;I)V

    return-object v0
.end method
