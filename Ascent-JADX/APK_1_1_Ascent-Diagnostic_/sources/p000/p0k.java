package p000;

import android.content.Context;
import android.view.View;
import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p0k {

    /* JADX INFO: renamed from: a */
    public final iif f70566a;

    /* JADX INFO: renamed from: b */
    public final View f70567b;

    /* JADX INFO: renamed from: c */
    public final ekf f70568c;

    /* JADX INFO: renamed from: d */
    public ViewExtensionsKt.C81031 f70569d;

    public p0k(Context context, View view, int i, int i2, int i3) {
        this.f70567b = view;
        iif iifVar = new iif(context);
        this.f70566a = iifVar;
        m0k m0kVar = new m0k();
        m0kVar.f59278c = this;
        iifVar.f38123e = m0kVar;
        ekf ekfVar = new ekf(context, iifVar, view, false, i2, i3);
        this.f70568c = ekfVar;
        ekfVar.f26983g = i;
        ekfVar.f26987k = new n0k();
    }
}
