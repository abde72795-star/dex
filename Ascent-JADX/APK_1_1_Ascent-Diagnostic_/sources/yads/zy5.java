package yads;

import android.content.SharedPreferences;
import kotlin.Lazy;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zy5 {

    /* JADX INFO: renamed from: a */
    public final i35 f117568a;

    /* JADX INFO: renamed from: b */
    public final wy4 f117569b;

    /* JADX INFO: renamed from: c */
    public final C11187g9 f117570c;

    /* JADX INFO: renamed from: d */
    public final s60 f117571d;

    public zy5(i35 i35Var, wy4 wy4Var, C11187g9 c11187g9, s60 s60Var) {
        this.f117568a = i35Var;
        this.f117569b = wy4Var;
        this.f117570c = c11187g9;
        this.f117571d = s60Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final hp2 m45831a(String str) {
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        String string = ((SharedPreferences) ((uc3) this.f117568a.f105739a).f113851d.getValue()).getString("SessionData", null);
        if (string != null) {
        }
        mapBuilderM27459c.putAll(this.f117571d.m44254a());
        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
        C11187g9 c11187g9 = this.f117570c;
        Integer num = this.f117569b.mo45385a().f107025A0;
        int iIntValue = num != null ? num.intValue() : gp2.f104731a;
        Integer num2 = c11187g9.f104402a.mo45385a().f107058R;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Lazy lazy = pp2.f111041h;
        return new hp2(str, op2.m43395a(iIntValue, iIntValue2, true, true, false, 4), null, mapBuilderM27458b, null, null, false, 116);
    }
}
