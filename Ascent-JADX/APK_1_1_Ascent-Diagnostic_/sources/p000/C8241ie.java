package p000;

import android.app.Activity;
import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: ie */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8241ie {

    /* JADX INFO: renamed from: a */
    public C8115fe f37840a;

    /* JADX INFO: renamed from: a */
    public final boolean m23039a(Activity activity) {
        boolean zM30323b;
        C8115fe c8115fe = this.f37840a;
        if (mze.m30322a(new C8115fe(activity.getComponentName()), c8115fe)) {
            zM30323b = true;
        } else {
            Intent intent = activity.getIntent();
            zM30323b = intent != null ? mze.m30323b(intent, c8115fe) : false;
        }
        return zM30323b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8241ie) && Intrinsics.areEqual(this.f37840a, ((C8241ie) obj).f37840a) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return this.f37840a.hashCode() * 31;
    }

    public final String toString() {
        return "ActivityFilter(componentName=" + this.f37840a + ", intentAction=null)";
    }
}
