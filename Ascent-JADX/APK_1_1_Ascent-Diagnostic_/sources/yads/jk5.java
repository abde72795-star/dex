package yads;

import android.os.Bundle;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import p000.muv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jk5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: f */
    public static final jk5 f106671f = new jk5(new ik5[0]);

    /* JADX INFO: renamed from: g */
    public static final InterfaceC11391mx f106672g = new muv();

    /* JADX INFO: renamed from: c */
    public final int f106673c;

    /* JADX INFO: renamed from: d */
    public final lo4 f106674d;

    /* JADX INFO: renamed from: e */
    public int f106675e;

    public jk5(ik5... ik5VarArr) {
        this.f106674d = ik5VarArr.length == 0 ? lo4.f108249g : nu2.m43179a((Object[]) ik5VarArr.clone());
        this.f106673c = ik5VarArr.length;
        int i = 0;
        while (i < this.f106674d.f108251f) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                lo4 lo4Var = this.f106674d;
                if (i3 < lo4Var.f108251f) {
                    if (((ik5) lo4Var.get(i)).equals(this.f106674d.get(i3))) {
                        kd3.m42184b("TrackGroupArray", kd3.m42182a("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray.")));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static jk5 m41828a(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(CommonUrlParts.Values.FALSE_INTEGER);
        return parcelableArrayList == null ? new jk5(new ik5[0]) : new jk5((ik5[]) AbstractC11454ox.m43486a(ik5.f106033h, parcelableArrayList).toArray(new ik5[0]));
    }

    /* JADX INFO: renamed from: a */
    public final ik5 m41829a(int i) {
        return (ik5) this.f106674d.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jk5.class == obj.getClass()) {
            jk5 jk5Var = (jk5) obj;
            if (this.f106673c == jk5Var.f106673c && this.f106674d.equals(jk5Var.f106674d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f106675e;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f106674d.hashCode();
        this.f106675e = iHashCode;
        return iHashCode;
    }
}
