package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.model.ScreenInfo;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.uj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9506uj implements InterfaceC9252l {

    /* JADX INFO: renamed from: a */
    public C9242kf f41944a;

    /* JADX INFO: renamed from: b */
    public ScreenInfo f41945b;

    /* JADX INFO: renamed from: c */
    public boolean f41946c;

    /* JADX INFO: renamed from: d */
    public boolean f41947d;

    /* JADX INFO: renamed from: e */
    public final C9480tj f41948e = new C9480tj();

    /* JADX INFO: renamed from: f */
    public WeakReference f41949f = new WeakReference(null);

    /* JADX INFO: renamed from: a */
    public final synchronized ScreenInfo m25209a(Context context) {
        try {
            if (!this.f41947d) {
                C9242kf c9242kfM24971b = this.f41944a;
                if (c9242kfM24971b == null) {
                    c9242kfM24971b = C9387q4.m24967l().m24971b(context);
                    this.f41944a = c9242kfM24971b;
                }
                this.f41945b = c9242kfM24971b.m24710p();
                C9242kf c9242kfM24971b2 = this.f41944a;
                if (c9242kfM24971b2 == null) {
                    c9242kfM24971b2 = C9387q4.m24967l().m24971b(context);
                    this.f41944a = c9242kfM24971b2;
                }
                this.f41946c = c9242kfM24971b2.m24714t();
                this.f41947d = true;
            }
            m25212b((Context) this.f41949f.get());
            if (this.f41945b == null) {
                if (!AndroidUtils.isApiAchieved(30)) {
                    m25212b(context);
                } else if (!this.f41946c) {
                    m25212b(context);
                    this.f41946c = true;
                    C9242kf c9242kfM24971b3 = this.f41944a;
                    if (c9242kfM24971b3 == null) {
                        c9242kfM24971b3 = C9387q4.m24967l().m24971b(context);
                        this.f41944a = c9242kfM24971b3;
                    }
                    c9242kfM24971b3.m24716v();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f41945b;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25210a(Activity activity) {
        try {
            this.f41949f = new WeakReference(activity);
            if (!this.f41947d) {
                C9242kf c9242kfM24971b = this.f41944a;
                if (c9242kfM24971b == null) {
                    c9242kfM24971b = C9387q4.m24967l().m24971b(activity);
                    this.f41944a = c9242kfM24971b;
                }
                this.f41945b = c9242kfM24971b.m24710p();
                C9242kf c9242kfM24971b2 = this.f41944a;
                if (c9242kfM24971b2 == null) {
                    c9242kfM24971b2 = C9387q4.m24967l().m24971b(activity);
                    this.f41944a = c9242kfM24971b2;
                }
                this.f41946c = c9242kfM24971b2.m24714t();
                this.f41947d = true;
            }
            if (this.f41945b == null) {
                m25212b(activity);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25211a(C9242kf c9242kf) {
        this.f41944a = c9242kf;
    }

    /* JADX INFO: renamed from: b */
    public final void m25212b(Context context) {
        if (context != null) {
            this.f41948e.getClass();
            ScreenInfo screenInfoM25174a = C9480tj.m25174a(context);
            if (screenInfoM25174a == null || Intrinsics.areEqual(screenInfoM25174a, this.f41945b)) {
                return;
            }
            this.f41945b = screenInfoM25174a;
            C9242kf c9242kfM24971b = this.f41944a;
            if (c9242kfM24971b == null) {
                c9242kfM24971b = C9387q4.m24967l().m24971b(context);
                this.f41944a = c9242kfM24971b;
            }
            c9242kfM24971b.m24678a(this.f41945b);
        }
    }
}
