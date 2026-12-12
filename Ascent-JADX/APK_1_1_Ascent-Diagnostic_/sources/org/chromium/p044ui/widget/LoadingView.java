package org.chromium.p044ui.widget;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import java.util.ArrayList;
import java.util.Iterator;
import p000.r5e;
import p000.t5e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class LoadingView extends ProgressBar {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f69105h = 0;

    /* JADX INFO: renamed from: c */
    public long f69106c;

    /* JADX INFO: renamed from: d */
    public ArrayList f69107d;

    /* JADX INFO: renamed from: e */
    public r5e f69108e;

    /* JADX INFO: renamed from: f */
    public boolean f69109f;

    /* JADX INFO: renamed from: g */
    public r5e f69110g;

    public LoadingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f69106c = -1L;
        this.f69107d = new ArrayList();
        r5e r5eVar = new r5e((byte) 0);
        r5eVar.f77092d = this;
        this.f69108e = r5eVar;
        r5e r5eVar2 = new r5e((byte) 1);
        r5eVar2.f77092d = this;
        this.f69110g = r5eVar2;
    }

    /* JADX INFO: renamed from: a */
    public final void m32198a() {
        removeCallbacks(this.f69108e);
        removeCallbacks(this.f69110g);
        this.f69107d.clear();
    }

    /* JADX INFO: renamed from: b */
    public final void m32199b(boolean z) {
        removeCallbacks(this.f69108e);
        r5e r5eVar = this.f69110g;
        removeCallbacks(r5eVar);
        this.f69109f = false;
        if (z || getVisibility() != 0) {
            m32200c();
        } else {
            postDelayed(r5eVar, Math.max(0L, (this.f69106c + 500) - SystemClock.elapsedRealtime()));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32200c() {
        animate().cancel();
        setVisibility(8);
        Iterator it = this.f69107d.iterator();
        while (it.hasNext()) {
            ((t5e) it.next()).m35796j();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m32201d(boolean z) {
        r5e r5eVar = this.f69108e;
        removeCallbacks(r5eVar);
        removeCallbacks(this.f69110g);
        this.f69109f = true;
        setVisibility(8);
        if (z) {
            r5eVar.run();
        } else {
            postDelayed(r5eVar, 500L);
        }
    }
}
