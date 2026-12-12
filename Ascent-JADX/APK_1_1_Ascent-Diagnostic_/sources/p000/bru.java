package p000;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bru {

    /* JADX INFO: renamed from: w */
    public static final WeakHashMap f7272w = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final ff0 f7273a;

    /* JADX INFO: renamed from: b */
    public final ff0 f7274b;

    /* JADX INFO: renamed from: c */
    public final ff0 f7275c;

    /* JADX INFO: renamed from: d */
    public final ff0 f7276d;

    /* JADX INFO: renamed from: e */
    public final ff0 f7277e;

    /* JADX INFO: renamed from: f */
    public final ff0 f7278f;

    /* JADX INFO: renamed from: g */
    public final ff0 f7279g;

    /* JADX INFO: renamed from: h */
    public final ff0 f7280h;

    /* JADX INFO: renamed from: i */
    public final ff0 f7281i;

    /* JADX INFO: renamed from: j */
    public final xjt f7282j;

    /* JADX INFO: renamed from: k */
    public final ParcelableSnapshotMutableState f7283k;

    /* JADX INFO: renamed from: l */
    public final a6t f7284l;

    /* JADX INFO: renamed from: m */
    public final xjt f7285m;

    /* JADX INFO: renamed from: n */
    public final xjt f7286n;

    /* JADX INFO: renamed from: o */
    public final xjt f7287o;

    /* JADX INFO: renamed from: p */
    public final xjt f7288p;

    /* JADX INFO: renamed from: q */
    public final xjt f7289q;

    /* JADX INFO: renamed from: r */
    public final xjt f7290r;

    /* JADX INFO: renamed from: s */
    public final xjt f7291s;

    /* JADX INFO: renamed from: t */
    public final boolean f7292t;

    /* JADX INFO: renamed from: u */
    public int f7293u;

    /* JADX INFO: renamed from: v */
    public final aec f7294v;

    /* JADX WARN: Multi-variable type inference failed */
    public bru(View view) {
        ff0 ff0VarM1989c = aru.m1989c(4, "captionBar");
        this.f7273a = ff0VarM1989c;
        ff0 ff0VarM1989c2 = aru.m1989c(128, "displayCutout");
        this.f7274b = ff0VarM1989c2;
        ff0 ff0VarM1989c3 = aru.m1989c(8, "ime");
        this.f7275c = ff0VarM1989c3;
        ff0 ff0VarM1989c4 = aru.m1989c(32, "mandatorySystemGestures");
        this.f7276d = ff0VarM1989c4;
        ff0 ff0VarM1989c5 = aru.m1989c(2, "navigationBars");
        this.f7277e = ff0VarM1989c5;
        ff0 ff0VarM1989c6 = aru.m1989c(1, "statusBars");
        this.f7278f = ff0VarM1989c6;
        ff0 ff0VarM1989c7 = aru.m1989c(519, "systemBars");
        this.f7279g = ff0VarM1989c7;
        ff0 ff0VarM1989c8 = aru.m1989c(16, "systemGestures");
        this.f7280h = ff0VarM1989c8;
        ff0 ff0VarM1989c9 = aru.m1989c(64, "tappableElement");
        this.f7281i = ff0VarM1989c9;
        wdc wdcVar = wdc.f94465e;
        xjt xjtVarM33388a = pru.m33388a(wdcVar, "waterfall");
        this.f7282j = xjtVarM33388a;
        this.f7283k = zro.m46932b(null);
        a6t a6tVarM17382d = cru.m17382d(cru.m17382d(ff0VarM1989c7, ff0VarM1989c3), ff0VarM1989c2);
        this.f7284l = a6tVarM17382d;
        cru.m17382d(a6tVarM17382d, cru.m17382d(cru.m17382d(cru.m17382d(ff0VarM1989c9, ff0VarM1989c4), ff0VarM1989c8), xjtVarM33388a));
        this.f7285m = pru.m33388a(wdcVar, "captionBarIgnoringVisibility");
        this.f7286n = pru.m33388a(wdcVar, "navigationBarsIgnoringVisibility");
        this.f7287o = pru.m33388a(wdcVar, "statusBarsIgnoringVisibility");
        this.f7288p = pru.m33388a(wdcVar, "systemBarsIgnoringVisibility");
        this.f7289q = pru.m33388a(wdcVar, "tappableElementIgnoringVisibility");
        this.f7290r = pru.m33388a(wdcVar, "imeAnimationTarget");
        this.f7291s = pru.m33388a(wdcVar, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(dtk.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : 0;
        this.f7292t = zBooleanValue;
        aec aecVar = new aec(!zBooleanValue);
        aecVar.f2079e = this;
        this.f7294v = aecVar;
        WeakHashMap weakHashMap = lyt.f59122a;
        squ squVarM25828a = iyt.m25828a(view);
        if (squVarM25828a != null) {
            pqu pquVar = squVarM25828a.f83711a;
            ff0VarM1989c.m20432f(pquVar.mo22474u(4));
            ff0VarM1989c2.m20432f(pquVar.mo22474u(128));
            ff0VarM1989c3.m20432f(pquVar.mo22474u(8));
            ff0VarM1989c4.m20432f(pquVar.mo22474u(32));
            ff0VarM1989c5.m20432f(pquVar.mo22474u(2));
            ff0VarM1989c6.m20432f(pquVar.mo22474u(1));
            ff0VarM1989c7.m20432f(pquVar.mo22474u(519));
            ff0VarM1989c8.m20432f(pquVar.mo22474u(16));
            ff0VarM1989c9.m20432f(pquVar.mo22474u(64));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3148b(bru bruVar, squ squVar) {
        boolean z = false;
        bruVar.f7273a.m20433g(squVar, 0);
        bruVar.f7275c.m20433g(squVar, 0);
        bruVar.f7274b.m20433g(squVar, 0);
        bruVar.f7277e.m20433g(squVar, 0);
        bruVar.f7278f.m20433g(squVar, 0);
        bruVar.f7279g.m20433g(squVar, 0);
        bruVar.f7280h.m20433g(squVar, 0);
        bruVar.f7281i.m20433g(squVar, 0);
        bruVar.f7276d.m20433g(squVar, 0);
        bruVar.f7285m.m39013f(pru.m33389b(squVar.f83711a.mo22468j(4)));
        bruVar.f7286n.m39013f(pru.m33389b(squVar.f83711a.mo22468j(2)));
        bruVar.f7287o.m39013f(pru.m33389b(squVar.f83711a.mo22468j(1)));
        bruVar.f7288p.m39013f(pru.m33389b(squVar.f83711a.mo22468j(519)));
        bruVar.f7289q.m39013f(pru.m33389b(squVar.f83711a.mo22468j(64)));
        uh7 uh7VarMo26557h = squVar.f83711a.mo26557h();
        bruVar.f7282j.m39013f(pru.m33389b(uh7VarMo26557h != null ? uh7VarMo26557h.m36664a() : wdc.f94465e));
        o80 o80Var = null;
        if (uh7VarMo26557h != null) {
            Path pathM35951a = Build.VERSION.SDK_INT >= 31 ? th7.m35951a(uh7VarMo26557h.f89102a) : null;
            if (pathM35951a != null) {
                o80Var = new o80(pathM35951a);
            }
        }
        bruVar.f7283k.setValue(o80Var);
        synchronized (cro.f21979c) {
            xjg xjgVar = cro.f21986j.f6691h;
            if (xjgVar != null && xjgVar.m37372c()) {
                z = true;
            }
        }
        if (z) {
            cro.m17358c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3149a(View view) {
        if (this.f7293u == 0) {
            aec aecVar = this.f7294v;
            aecVar.f2080f = false;
            aecVar.f2081g = 0;
            aecVar.f2082h = null;
            WeakHashMap weakHashMap = lyt.f59122a;
            iyt.m25829b(view, aecVar);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(aecVar);
            zpu.m46882a(view, aecVar);
        }
        this.f7293u++;
    }
}
