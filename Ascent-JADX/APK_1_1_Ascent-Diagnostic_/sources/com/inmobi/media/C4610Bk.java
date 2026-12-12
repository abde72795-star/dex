package com.inmobi.media;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.SupervisorKt;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Bk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4610Bk {

    /* JADX INFO: renamed from: a */
    public final long f15834a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f15835b;

    /* JADX INFO: renamed from: c */
    public final Function1 f15836c;

    /* JADX INFO: renamed from: e */
    public long f15838e;

    /* JADX INFO: renamed from: f */
    public boolean f15839f;

    /* JADX INFO: renamed from: h */
    public boolean f15841h;

    /* JADX INFO: renamed from: i */
    public Job f15842i;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f15837d = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getMain().getImmediate()));

    /* JADX INFO: renamed from: g */
    public EnumC6005zk f15840g = EnumC6005zk.IDLE;

    public C4610Bk(long j, InterfaceC5238Y9 interfaceC5238Y9, Function1 function1) {
        this.f15834a = j;
        this.f15835b = interfaceC5238Y9;
        this.f15836c = function1;
    }

    /* JADX INFO: renamed from: a */
    public final void m10408a() {
        try {
            Job job = this.f15842i;
            if (job != null) {
                JobKt.ensureActive(job);
            }
            Job job2 = this.f15842i;
            if (job2 != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
        } catch (Exception unused) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f15835b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("SessionTracker", "No pending commit completion job to cancel.");
            }
        }
        this.f15842i = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m10409a(String str, String str2) {
        boolean z = this.f15839f;
        if (z) {
            return;
        }
        long j = this.f15834a;
        if (j <= 0) {
            return;
        }
        if (!z && j > 0) {
            this.f15839f = true;
            this.f15840g = EnumC6005zk.DONE;
            m10408a();
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15835b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("SessionTracker", vqo.m37488r(u3a.m36355r("onLoadingCompleted sessionId=", this.f15838e, " reason=", str), " url=", str2));
        }
        this.f15836c.invoke(str);
    }
}
