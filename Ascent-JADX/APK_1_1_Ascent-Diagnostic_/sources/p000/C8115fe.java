package p000;

import android.content.ComponentName;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: fe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8115fe {

    /* JADX INFO: renamed from: a */
    public final String f29225a;

    /* JADX INFO: renamed from: b */
    public final String f29226b;

    public C8115fe(ComponentName componentName) {
        String packageName = componentName.getPackageName();
        String className = componentName.getClassName();
        this.f29225a = packageName;
        this.f29226b = className;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(C8115fe.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C8115fe c8115fe = (C8115fe) obj;
        return Intrinsics.areEqual(this.f29225a, c8115fe.f29225a) && Intrinsics.areEqual(this.f29226b, c8115fe.f29226b);
    }

    public final int hashCode() {
        return this.f29226b.hashCode() + (this.f29225a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("ClassInfo { packageName: ", this.f29225a, ", className: ", this.f29226b, " }");
    }
}
