package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zjo {

    /* JADX INFO: renamed from: a */
    public final Function1 f121241a;

    /* JADX INFO: renamed from: b */
    public final wm9 f121242b;

    public zjo(wm9 wm9Var, Function1 function1) {
        this.f121241a = function1;
        this.f121242b = wm9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zjo)) {
            return false;
        }
        zjo zjoVar = (zjo) obj;
        return this.f121241a == zjoVar.f121241a && Intrinsics.areEqual(this.f121242b, zjoVar.f121242b);
    }

    public final int hashCode() {
        return this.f121242b.hashCode() + (this.f121241a.hashCode() * 31);
    }

    public final String toString() {
        return "SlideConfig(slideOffset=" + this.f121241a + ", animationSpec=" + this.f121242b + ")";
    }
}
