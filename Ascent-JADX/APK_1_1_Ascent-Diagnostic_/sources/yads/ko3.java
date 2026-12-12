package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import p000.dm4;
import p000.exv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class ko3 {
    public static final go3 Companion = new go3();

    /* JADX INFO: renamed from: e */
    public static final Lazy[] f107701e = {null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new exv())};

    /* JADX INFO: renamed from: a */
    public final String f107702a;

    /* JADX INFO: renamed from: b */
    public final String f107703b;

    /* JADX INFO: renamed from: c */
    public final String f107704c;

    /* JADX INFO: renamed from: d */
    public final List f107705d;

    public ko3(String str, String str2, String str3, ArrayList arrayList) {
        this.f107702a = str;
        this.f107703b = str2;
        this.f107704c = str3;
        this.f107705d = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KSerializer m42263a() {
        return new ArrayListSerializer(ho3.f105485a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ko3)) {
            return false;
        }
        ko3 ko3Var = (ko3) obj;
        return Intrinsics.areEqual(this.f107702a, ko3Var.f107702a) && Intrinsics.areEqual(this.f107703b, ko3Var.f107703b) && Intrinsics.areEqual(this.f107704c, ko3Var.f107704c) && Intrinsics.areEqual(this.f107705d, ko3Var.f107705d);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(this.f107702a.hashCode() * 31, 31, this.f107703b);
        String str = this.f107704c;
        return this.f107705d.hashCode() + ((iM45020a + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.f107702a;
        String str2 = this.f107703b;
        String str3 = this.f107704c;
        List list = this.f107705d;
        StringBuilder sbM18444q = dm4.m18444q("MediationNetworkData(name=", str, ", id=", str2, ", version=");
        sbM18444q.append(str3);
        sbM18444q.append(", adapters=");
        sbM18444q.append(list);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
