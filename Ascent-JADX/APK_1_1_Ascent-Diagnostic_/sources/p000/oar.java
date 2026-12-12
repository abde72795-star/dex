package p000;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oar {

    /* JADX INFO: renamed from: a */
    public CharSequence f65808a;

    /* JADX INFO: renamed from: b */
    public long f65809b;

    /* JADX INFO: renamed from: c */
    public TextClassification f65810c;

    /* JADX INFO: renamed from: d */
    public ArrayList f65811d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oar)) {
            return false;
        }
        oar oarVar = (oar) obj;
        return Intrinsics.areEqual(this.f65808a, oarVar.f65808a) && dqr.m18564e(this.f65809b, oarVar.f65809b) && Intrinsics.areEqual(this.f65810c, oarVar.f65810c) && Intrinsics.areEqual(this.f65811d, oarVar.f65811d);
    }

    public final int hashCode() {
        int iHashCode = this.f65808a.hashCode() * 31;
        long j = this.f65809b;
        int i = dqr.f24675c;
        return this.f65811d.hashCode() + ((this.f65810c.hashCode() + pxh.m33551d(iHashCode, 31, j)) * 31);
    }

    public final String toString() {
        CharSequence charSequence = this.f65808a;
        return "TextClassificationResult(text=" + ((Object) charSequence) + ", selection=" + dqr.m18570k(this.f65809b) + ", textClassification=" + this.f65810c + ", icons=" + this.f65811d + ")";
    }
}
