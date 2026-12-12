package com.inmobi.media;

import android.os.Handler;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import p000.jpv;

/* JADX INFO: renamed from: com.inmobi.media.gq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5479gq {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f18225a;

    /* JADX INFO: renamed from: b */
    public final Handler f18226b;

    /* JADX INFO: renamed from: c */
    public final byte f18227c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5238Y9 f18228d;

    /* JADX INFO: renamed from: f */
    public long f18230f;

    /* JADX INFO: renamed from: h */
    public InterfaceC5395dq f18232h;

    /* JADX INFO: renamed from: i */
    public final Lazy f18233i;

    /* JADX INFO: renamed from: j */
    public boolean f18234j;

    /* JADX INFO: renamed from: k */
    public Job f18235k;

    /* JADX INFO: renamed from: e */
    public final ArrayList f18229e = new ArrayList(50);

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f18231g = new AtomicBoolean(true);

    public AbstractC5479gq(WeakHashMap weakHashMap, Handler handler, byte b, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f18225a = weakHashMap;
        this.f18226b = handler;
        this.f18227c = b;
        this.f18228d = interfaceC5238Y9;
        jpv jpvVar = new jpv();
        jpvVar.f45685c = this;
        this.f18233i = LazyKt.lazy(jpvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final RunnableC5368cq m11515a(AbstractC5479gq abstractC5479gq) {
        return new RunnableC5368cq(abstractC5479gq, abstractC5479gq.f18231g);
    }

    /* JADX INFO: renamed from: a */
    public final void m11516a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "clear " + this);
        }
        Job job = this.f18235k;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f18235k = null;
        this.f18225a.clear();
        this.f18226b.removeCallbacksAndMessages(null);
        this.f18234j = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m11517a(View view) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "removed view from tracker " + this);
        }
        if (((C5423eq) this.f18225a.remove(view)) != null) {
            this.f18230f--;
            if (this.f18225a.isEmpty()) {
                m11521e();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11518a(View view, View view2, View view3, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "add view to tracker - minPercent - " + i + "  " + this);
        }
        C5423eq c5423eq = (C5423eq) this.f18225a.get(view2);
        if (c5423eq == null) {
            c5423eq = new C5423eq();
            this.f18225a.put(view2, c5423eq);
            this.f18230f++;
        }
        c5423eq.f18107a = i;
        long j = this.f18230f;
        c5423eq.f18108b = j;
        c5423eq.f18109c = view;
        if (j % 50 == 0) {
            long j2 = j - 50;
            for (Map.Entry entry : this.f18225a.entrySet()) {
                View view4 = (View) entry.getKey();
                if (((C5423eq) entry.getValue()).f18108b < j2) {
                    this.f18229e.add(view4);
                }
            }
            Iterator it = this.f18229e.iterator();
            while (it.hasNext()) {
                m11517a((View) it.next());
            }
            this.f18229e.clear();
        }
        if (this.f18225a.size() == 1) {
            m11522f();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11519b() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "destroy " + this);
        }
        m11516a();
        this.f18232h = null;
        this.f18231g.set(true);
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo11520c();

    /* JADX INFO: renamed from: d */
    public abstract void mo10943d();

    /* JADX INFO: renamed from: e */
    public final void m11521e() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "pause " + this);
        }
        ((RunnableC5368cq) this.f18233i.getValue()).run();
        Job job = this.f18235k;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f18235k = null;
        this.f18226b.removeCallbacksAndMessages(null);
        this.f18234j = false;
        this.f18231g.set(true);
    }

    /* JADX INFO: renamed from: f */
    public final void m11522f() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "resume " + this);
        }
        this.f18231g.set(false);
        if (this.f18234j || this.f18231g.get()) {
            return;
        }
        this.f18234j = true;
        this.f18235k = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C5451fq(new WeakReference(this), null), 3, null);
    }
}
