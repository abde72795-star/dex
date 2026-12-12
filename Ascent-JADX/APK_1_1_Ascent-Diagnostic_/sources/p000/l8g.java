package p000;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l8g {

    /* JADX INFO: renamed from: a */
    public long f56951a;

    /* JADX INFO: renamed from: b */
    public long f56952b;

    /* JADX INFO: renamed from: c */
    public TimeInterpolator f56953c;

    /* JADX INFO: renamed from: d */
    public int f56954d;

    /* JADX INFO: renamed from: e */
    public int f56955e;

    /* JADX INFO: renamed from: a */
    public final void m28758a(ObjectAnimator objectAnimator) {
        objectAnimator.setStartDelay(this.f56951a);
        objectAnimator.setDuration(this.f56952b);
        TimeInterpolator timeInterpolator = this.f56953c;
        if (timeInterpolator == null) {
            timeInterpolator = yn0.f118538b;
        }
        objectAnimator.setInterpolator(timeInterpolator);
        objectAnimator.setRepeatCount(this.f56954d);
        objectAnimator.setRepeatMode(this.f56955e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l8g)) {
            return false;
        }
        l8g l8gVar = (l8g) obj;
        if (this.f56951a != l8gVar.f56951a || this.f56952b != l8gVar.f56952b || this.f56954d != l8gVar.f56954d || this.f56955e != l8gVar.f56955e) {
            return false;
        }
        Object obj2 = this.f56953c;
        if (obj2 == null) {
            obj2 = yn0.f118538b;
        }
        Class<?> cls = obj2.getClass();
        Object obj3 = l8gVar.f56953c;
        if (obj3 == null) {
            obj3 = yn0.f118538b;
        }
        return cls.equals(obj3.getClass());
    }

    public final int hashCode() {
        long j = this.f56951a;
        long j2 = this.f56952b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31;
        Object obj = this.f56953c;
        if (obj == null) {
            obj = yn0.f118538b;
        }
        return ((((obj.getClass().hashCode() + i) * 31) + this.f56954d) * 31) + this.f56955e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(l8g.class.getName());
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" delay: ");
        sb.append(this.f56951a);
        sb.append(" duration: ");
        sb.append(this.f56952b);
        sb.append(" interpolator: ");
        Object obj = this.f56953c;
        if (obj == null) {
            obj = yn0.f118538b;
        }
        sb.append(obj.getClass());
        sb.append(" repeatCount: ");
        sb.append(this.f56954d);
        sb.append(" repeatMode: ");
        return vqo.m37485o(sb, this.f56955e, "}\n");
    }
}
