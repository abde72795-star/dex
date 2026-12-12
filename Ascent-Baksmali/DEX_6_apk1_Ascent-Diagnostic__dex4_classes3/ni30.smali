.class public final Lni30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lh140;

.field public c:Lh140;


# virtual methods
.method public final a(Lkwy;)Z
    .registers 9

    invoke-virtual {p1}, Lkwy;->A()Luwy;

    move-result-object v0

    invoke-virtual {v0}, Luwy;->B()Lwwy;

    move-result-object v0

    invoke-virtual {v0}, Lwwy;->B()Lys40;

    move-result-object v0

    invoke-virtual {v0}, Lys40;->a()[B

    move-result-object v0

    invoke-virtual {p1}, Lkwy;->A()Luwy;

    move-result-object p1

    invoke-virtual {p1}, Luwy;->D()Lys40;

    move-result-object p1

    invoke-virtual {p1}, Lys40;->a()[B

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1e
    iget-object v3, p0, Lni30;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3
    :try_end_24
    .catch Ljava/security/GeneralSecurityException; {:try_start_1e .. :try_end_24} :catch_73

    if-nez v3, :cond_65

    :try_start_26
    invoke-static {}, Lql40;->a()V

    new-instance v3, Ljava/lang/String;

    const-string v4, "eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v4, v2}, Lb930;->a(Ljava/lang/String;Z)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v3}, Lk140;->a(Ljava/lang/String;)La140;

    move-result-object v3

    sget-object v4, Lj140;->a:Li140;

    const-class v5, Lh140;

    invoke-virtual {v3, v4, v5}, La140;->f(Ll040;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh140;

    iput-object v3, p0, Lni30;->b:Lh140;

    new-instance v3, Ljava/lang/String;

    const-string v6, "eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v6, v2}, Lb930;->a(Ljava/lang/String;Z)[B

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    invoke-static {v3}, Lk140;->a(Ljava/lang/String;)La140;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, La140;->f(Ll040;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh140;

    iput-object v3, p0, Lni30;->c:Lh140;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_5b} :catch_5c

    goto :goto_65

    :catch_5c
    move-exception v3

    :try_start_5d
    new-instance v4, Ljava/security/GeneralSecurityException;

    const-string v5, "Failed to verify program"

    invoke-direct {v4, v5, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_65
    :goto_65
    iget-object v3, p0, Lni30;->b:Lh140;

    if-eqz v3, :cond_6d

    invoke-interface {v3, v0, p1}, Lh140;->a([B[B)V

    return v1

    :cond_6d
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-direct {v3}, Ljava/security/GeneralSecurityException;-><init>()V

    throw v3
    :try_end_73
    .catch Ljava/security/GeneralSecurityException; {:try_start_5d .. :try_end_73} :catch_73

    :catch_73
    :try_start_73
    iget-object p0, p0, Lni30;->c:Lh140;

    if-eqz p0, :cond_7b

    invoke-interface {p0, v0, p1}, Lh140;->a([B[B)V
    :try_end_7a
    .catch Ljava/security/GeneralSecurityException; {:try_start_73 .. :try_end_7a} :catch_7b

    return v1

    :catch_7b
    :cond_7b
    return v2
.end method
