package p000;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: m4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10295m4 {

    /* JADX INFO: renamed from: a */
    public final Object f59517a;

    public /* synthetic */ C10295m4(Object obj) {
        this.f59517a = obj;
    }

    /* JADX INFO: renamed from: a */
    public static C10295m4 m29508a(int i, int i2, int i3, int i4, boolean z) {
        return new C10295m4(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
    }

    /* JADX INFO: renamed from: b */
    public static C10295m4 m29509b(int i, int i2, int i3, boolean z) {
        return new C10295m4(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, z, i3));
    }
}
