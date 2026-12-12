package com.inmobi.media;

import android.os.Debug;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import p000.fhv;

/* JADX INFO: renamed from: com.inmobi.media.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5339c extends AbstractC5126U5 {

    /* JADX INFO: renamed from: b */
    public final long f17908b;

    /* JADX INFO: renamed from: c */
    public final Function0 f17909c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f17910d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f17911e;

    /* JADX INFO: renamed from: f */
    public final Handler f17912f;

    /* JADX INFO: renamed from: g */
    public CoroutineScope f17913g;

    public C5339c(long j, C5153V5 c5153v5) {
        super(c5153v5);
        this.f17908b = j;
        fhv fhvVar = new fhv();
        fhvVar.f29480c = this;
        fhvVar.f29481d = c5153v5;
        this.f17909c = fhvVar;
        this.f17910d = new AtomicBoolean(false);
        this.f17911e = new AtomicBoolean(false);
        this.f17912f = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11419a(C5339c c5339c, InterfaceC5098T5 interfaceC5098T5) {
        if (c5339c.f17910d.get()) {
            if (c5339c.f17912f.hasMessages(2023)) {
                c5339c.f17912f.removeMessages(2023);
                if (!Debug.isDebuggerConnected() && !Debug.waitingForDebugger() && c5339c.f17911e.get()) {
                    ((C5153V5) interfaceC5098T5).m11191a(new C5619lq(Looper.getMainLooper().getThread().getStackTrace()));
                }
            }
            c5339c.f17911e.getAndSet(true);
            c5339c.f17912f.sendEmptyMessage(2023);
        }
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC5126U5
    /* JADX INFO: renamed from: a */
    public final void mo11068a() {
        if (this.f17910d.getAndSet(true)) {
            return;
        }
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("ANRWatchDog", false))));
        this.f17913g = CoroutineScope;
        AbstractC5457g4.m11504a(CoroutineScope, 0L, this.f17908b, new C5311b(this.f17909c));
    }

    @Override // com.inmobi.media.AbstractC5126U5
    /* JADX INFO: renamed from: b */
    public final void mo11069b() {
        if (this.f17910d.getAndSet(false)) {
            this.f17910d.set(false);
            this.f17911e.set(false);
            AbstractC5457g4.m11506a(this.f17913g);
        }
    }
}
