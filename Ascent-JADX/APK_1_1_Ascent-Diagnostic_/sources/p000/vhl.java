package p000;

import android.widget.RemoteViews;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vhl {

    /* JADX INFO: renamed from: a */
    public final RemoteViews f91838a;

    /* JADX INFO: renamed from: b */
    public final pdc f91839b;

    public vhl(RemoteViews remoteViews, pdc pdcVar) {
        this.f91838a = remoteViews;
        this.f91839b = pdcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vhl)) {
            return false;
        }
        vhl vhlVar = (vhl) obj;
        return Intrinsics.areEqual(this.f91838a, vhlVar.f91838a) && Intrinsics.areEqual(this.f91839b, vhlVar.f91839b);
    }

    public final int hashCode() {
        return this.f91839b.hashCode() + (this.f91838a.hashCode() * 31);
    }

    public final String toString() {
        return "RemoteViewsInfo(remoteViews=" + this.f91838a + ", view=" + this.f91839b + ')';
    }
}
