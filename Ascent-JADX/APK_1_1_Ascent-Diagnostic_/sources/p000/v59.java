package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import androidx.window.extensions.layout.DisplayFeature;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v59 {
    /* JADX INFO: renamed from: a */
    public static rru m37171a(vru vruVar, WindowLayoutInfo windowLayoutInfo) {
        rya ryaVar;
        nz9 nz9Var;
        List displayFeatures = windowLayoutInfo.getDisplayFeatures();
        ArrayList arrayList = new ArrayList();
        Iterator it = displayFeatures.iterator();
        while (it.hasNext()) {
            DisplayFeature displayFeatureM34493m = re8.m34493m(it.next());
            sya syaVar = null;
            if (re8.m34479B(displayFeatureM34493m)) {
                FoldingFeature foldingFeatureM34494n = re8.m34494n(displayFeatureM34493m);
                int type = foldingFeatureM34494n.getType();
                if (type == 1) {
                    ryaVar = rya.f81656b;
                } else if (type == 2) {
                    ryaVar = rya.f81657c;
                }
                int state = foldingFeatureM34494n.getState();
                if (state == 1) {
                    nz9Var = nz9.f64866e;
                } else if (state == 2) {
                    nz9Var = nz9.f64867f;
                }
                e83 e83Var = new e83(foldingFeatureM34494n.getBounds());
                Rect rectM19093c = vruVar.f92772a.m19093c();
                if ((e83Var.m19091a() != 0 || e83Var.m19092b() != 0) && ((e83Var.m19092b() == rectM19093c.width() || e83Var.m19091a() == rectM19093c.height()) && ((e83Var.m19092b() >= rectM19093c.width() || e83Var.m19091a() >= rectM19093c.height()) && (e83Var.m19092b() != rectM19093c.width() || e83Var.m19091a() != rectM19093c.height())))) {
                    e83 e83Var2 = new e83(foldingFeatureM34494n.getBounds());
                    sya syaVar2 = new sya();
                    syaVar2.f84533a = e83Var2;
                    syaVar2.f84534b = ryaVar;
                    syaVar2.f84535c = nz9Var;
                    if (e83Var2.m19092b() == 0 && e83Var2.m19091a() == 0) {
                        khv.m27192x("Bounds must be non zero");
                        return null;
                    }
                    if (e83Var2.f26094a != 0 && e83Var2.f26095b != 0) {
                        khv.m27192x("Bounding rectangle must start at the top or left window edge for folding features");
                        return null;
                    }
                    syaVar = syaVar2;
                }
            }
            if (syaVar != null) {
                arrayList.add(syaVar);
            }
        }
        int engagementModeFlags = s59.m35101a() >= 10 ? windowLayoutInfo.getEngagementModeFlags() : 3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if ((engagementModeFlags & 1) != 0) {
            linkedHashSet.add(qru.f75935b);
        }
        if ((engagementModeFlags & 2) != 0) {
            linkedHashSet.add(qru.f75936c);
        }
        return new rru(arrayList, CollectionsKt.toSet(linkedHashSet));
    }

    /* JADX INFO: renamed from: b */
    public static rru m37172b(Context context, WindowLayoutInfo windowLayoutInfo) {
        int i = Build.VERSION.SDK_INT;
        n47 n47Var = i >= 34 ? o47.f65321a : p47.f70969a;
        CollectionsKt.arrayListOf(1, 2, 4, 8, 16, 32, 64, 128);
        asu asuVar = dsu.f24821a;
        bsu bsuVar = bsu.f7384a;
        csu csuVar = csu.f22043a;
        if (i >= 30) {
            if (i >= 34) {
                asuVar = csuVar;
            } else if (i >= 30) {
                asuVar = bsuVar;
            }
            return m37171a(asuVar.mo2013d(context, n47Var), windowLayoutInfo);
        }
        if (!(context instanceof Activity)) {
            khv.m27178j("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            return null;
        }
        Activity activity = (Activity) context;
        if (i >= 34) {
            asuVar = csuVar;
        } else if (i >= 30) {
            asuVar = bsuVar;
        }
        return m37171a(asuVar.mo2011b(activity, n47Var), windowLayoutInfo);
    }
}
