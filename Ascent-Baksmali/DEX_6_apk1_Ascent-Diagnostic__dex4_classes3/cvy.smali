.class public final Lcvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile j:Ljava/lang/String;

.field public static final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcvy;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "EiIklDudUBV1tLFQO3J+6veHT/B2kTFeB6bPUIAs1V0="

    const/4 v6, 0x1

    const-string v2, "XQdLYJkQLpAC0Ie4wfLqMhdIIwn1qr11ViPPFEC485DwlLnjXHhmJUbAoJDOqgC4"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lpvy;->f:Lply;

    const-string v1, "E"

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v1}, Lpny;->E0(Ljava/lang/String;)V

    sget-object v0, Lcvy;->j:Ljava/lang/String;

    if-nez v0, :cond_2b

    sget-object v0, Lcvy;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    sget-object v1, Lcvy;->j:Ljava/lang/String;

    if-nez v1, :cond_27

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcvy;->j:Ljava/lang/String;

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v0

    goto :goto_2b

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_15 .. :try_end_2a} :catchall_25

    throw p0

    :cond_2b
    :goto_2b
    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_2e
    sget-object v0, Lcvy;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->E0(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_3c
    move-exception v0

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_2e .. :try_end_3e} :catchall_3c

    throw v0
.end method
