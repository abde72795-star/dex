package com.applovin.impl;

import android.os.Handler;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.c1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0249c1 {

    /* JADX INFO: renamed from: a */
    private final C0512p f10116a;

    /* JADX INFO: renamed from: b */
    private final Handler f10117b;

    /* JADX INFO: renamed from: c */
    private final Set f10118c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final AtomicInteger f10119d = new AtomicInteger();

    /* JADX INFO: renamed from: com.applovin.impl.c1$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4568a();

        /* JADX INFO: renamed from: b */
        boolean mo4569b();
    }

    /* JADX INFO: renamed from: com.applovin.impl.c1$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f10120a;

        /* JADX INFO: renamed from: b */
        private final b f10121b;

        /* JADX INFO: renamed from: c */
        private final long f10122c;

        private c(String str, long j, b bVar) {
            this.f10120a = str;
            this.f10122c = j;
            this.f10121b = bVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public b m4614a() {
            return this.f10121b;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public long m4616b() {
            return this.f10122c;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public String m4619c() {
            return this.f10120a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            String str = this.f10120a;
            String str2 = ((c) obj).f10120a;
            if (str != null) {
                return str.equalsIgnoreCase(str2);
            }
            return str2 == null;
        }

        public int hashCode() {
            String str = this.f10120a;
            if (str != null) {
                return str.hashCode();
            }
            return 0;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("CountdownProxy{identifier='");
            sb.append(this.f10120a);
            sb.append("', countdownStepMillis=");
            return vqo.m37486p(sb, this.f10122c, AbstractJsonLexerKt.END_OBJ);
        }
    }

    public C0249c1(Handler handler, C0491l c0491l) {
        if (handler == null) {
            khv.m27192x("No handler specified.");
            throw null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            throw null;
        }
        this.f10117b = handler;
        this.f10116a = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private void m4607a(c cVar, int i) {
        Handler handler = this.f10117b;
        RunnableC0558w8 runnableC0558w8 = new RunnableC0558w8();
        runnableC0558w8.f13038c = this;
        runnableC0558w8.f13039d = cVar;
        runnableC0558w8.f13040e = i;
        handler.postDelayed(runnableC0558w8, cVar.m4616b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4608b(c cVar, int i) {
        b bVarM4614a = cVar.m4614a();
        if (!bVarM4614a.mo4569b()) {
            if (C0512p.m7771a()) {
                vqo.m37495y(new StringBuilder("Ending countdown for "), cVar.m4619c(), this.f10116a, "CountdownManager");
                return;
            }
            return;
        }
        if (this.f10119d.get() != i) {
            if (C0512p.m7771a()) {
                this.f10116a.m7789k("CountdownManager", "Killing duplicate countdown from previous generation: " + cVar.m4619c());
                return;
            }
            return;
        }
        try {
            bVarM4614a.mo4568a();
            m4607a(cVar, i);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f10116a.m7783a("CountdownManager", "Encountered error on countdown step for: " + cVar.m4619c(), th);
            }
            m4610a();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4610a() {
        if (C0512p.m7771a()) {
            this.f10116a.m7782a("CountdownManager", "Removing all countdowns...");
        }
        m4613c();
        this.f10118c.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m4611a(String str, long j, b bVar) {
        if (j <= 0) {
            khv.m27192x("Invalid step specified.");
            return;
        }
        if (this.f10117b == null) {
            khv.m27192x("No handler specified.");
            return;
        }
        if (C0512p.m7771a()) {
            vqo.m37494x("Adding countdown: ", str, this.f10116a, "CountdownManager");
        }
        this.f10118c.add(new c(str, j, bVar));
    }

    /* JADX INFO: renamed from: b */
    public void m4612b() {
        HashSet<c> hashSet = new HashSet(this.f10118c);
        if (C0512p.m7771a()) {
            this.f10116a.m7782a("CountdownManager", "Starting " + hashSet.size() + " countdowns...");
        }
        int iIncrementAndGet = this.f10119d.incrementAndGet();
        for (c cVar : hashSet) {
            if (C0512p.m7771a()) {
                this.f10116a.m7782a("CountdownManager", "Starting countdown: " + cVar.m4619c() + " for generation " + iIncrementAndGet + "...");
            }
            m4607a(cVar, iIncrementAndGet);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4613c() {
        if (C0512p.m7771a()) {
            this.f10116a.m7782a("CountdownManager", "Stopping countdowns...");
        }
        this.f10119d.incrementAndGet();
        this.f10117b.removeCallbacksAndMessages(null);
    }
}
