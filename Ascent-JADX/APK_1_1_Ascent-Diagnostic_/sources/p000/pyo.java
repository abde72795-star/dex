package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pyo {

    /* JADX INFO: renamed from: c */
    public static final oyo f73737c;

    /* JADX INFO: renamed from: d */
    public static final pyo f73738d;

    /* JADX INFO: renamed from: e */
    public static final pyo f73739e;

    /* JADX INFO: renamed from: f */
    public static final pyo f73740f;

    /* JADX INFO: renamed from: g */
    public static final pyo f73741g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ pyo[] f73742h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f73743i;

    static {
        pyo pyoVar = new pyo("REMOVED", 0);
        f73738d = pyoVar;
        pyo pyoVar2 = new pyo("VISIBLE", 1);
        f73739e = pyoVar2;
        pyo pyoVar3 = new pyo("GONE", 2);
        f73740f = pyoVar3;
        pyo pyoVar4 = new pyo("INVISIBLE", 3);
        f73741g = pyoVar4;
        pyo[] pyoVarArr = {pyoVar, pyoVar2, pyoVar3, pyoVar4};
        f73742h = pyoVarArr;
        f73743i = EnumEntriesKt.enumEntries(pyoVarArr);
        f73737c = new oyo();
    }

    public static pyo valueOf(String str) {
        return (pyo) Enum.valueOf(pyo.class, str);
    }

    public static pyo[] values() {
        return (pyo[]) f73742h.clone();
    }

    /* JADX INFO: renamed from: a */
    public final void m33580a(View view, ViewGroup viewGroup) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (iOrdinal == 1) {
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        if (iOrdinal == 2) {
            view.setVisibility(8);
        } else if (iOrdinal == 3) {
            view.setVisibility(4);
        } else {
            khv.m27169a();
        }
    }
}
