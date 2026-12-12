package p000;

import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.LinkedHashSetSerializer;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class wmd {
    public static final vmd Companion = new vmd();

    /* JADX INFO: renamed from: m */
    public static final Lazy[] f95108m;

    /* JADX INFO: renamed from: a */
    public String f95109a;

    /* JADX INFO: renamed from: b */
    public String f95110b;

    /* JADX INFO: renamed from: c */
    public String f95111c;

    /* JADX INFO: renamed from: d */
    public String f95112d;

    /* JADX INFO: renamed from: e */
    public String f95113e;

    /* JADX INFO: renamed from: f */
    public List f95114f;

    /* JADX INFO: renamed from: g */
    public j2i f95115g;

    /* JADX INFO: renamed from: h */
    public oom f95116h;

    /* JADX INFO: renamed from: i */
    public Set f95117i;

    /* JADX INFO: renamed from: j */
    public Set f95118j;

    /* JADX INFO: renamed from: k */
    public String f95119k;

    /* JADX INFO: renamed from: l */
    public Set f95120l;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        final byte b4 = 3;
        f95108m = new Lazy[]{null, null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: umd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return new ArrayListSerializer(g77.f31759a);
                    case 1:
                        return new LinkedHashSetSerializer(qrd.f75895a);
                    case 2:
                        return new LinkedHashSetSerializer(zaa.f120522a);
                    default:
                        return new LinkedHashSetSerializer(StringSerializer.INSTANCE);
                }
            }
        }), null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: umd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return new ArrayListSerializer(g77.f31759a);
                    case 1:
                        return new LinkedHashSetSerializer(qrd.f75895a);
                    case 2:
                        return new LinkedHashSetSerializer(zaa.f120522a);
                    default:
                        return new LinkedHashSetSerializer(StringSerializer.INSTANCE);
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: umd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return new ArrayListSerializer(g77.f31759a);
                    case 1:
                        return new LinkedHashSetSerializer(qrd.f75895a);
                    case 2:
                        return new LinkedHashSetSerializer(zaa.f120522a);
                    default:
                        return new LinkedHashSetSerializer(StringSerializer.INSTANCE);
                }
            }
        }), null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: umd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return new ArrayListSerializer(g77.f31759a);
                    case 1:
                        return new LinkedHashSetSerializer(qrd.f75895a);
                    case 2:
                        return new LinkedHashSetSerializer(zaa.f120522a);
                    default:
                        return new LinkedHashSetSerializer(StringSerializer.INSTANCE);
                }
            }
        })};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wmd)) {
            return false;
        }
        wmd wmdVar = (wmd) obj;
        return Intrinsics.areEqual(this.f95109a, wmdVar.f95109a) && Intrinsics.areEqual(this.f95110b, wmdVar.f95110b) && Intrinsics.areEqual(this.f95111c, wmdVar.f95111c) && Intrinsics.areEqual(this.f95112d, wmdVar.f95112d) && Intrinsics.areEqual(this.f95113e, wmdVar.f95113e) && Intrinsics.areEqual(this.f95114f, wmdVar.f95114f) && Intrinsics.areEqual(this.f95115g, wmdVar.f95115g) && Intrinsics.areEqual(this.f95116h, wmdVar.f95116h) && Intrinsics.areEqual(this.f95117i, wmdVar.f95117i) && Intrinsics.areEqual(this.f95118j, wmdVar.f95118j) && Intrinsics.areEqual(this.f95119k, wmdVar.f95119k) && Intrinsics.areEqual(this.f95120l, wmdVar.f95120l);
    }

    public final int hashCode() {
        int iHashCode = this.f95109a.hashCode() * 31;
        String str = this.f95110b;
        int iM33552e = pxh.m33552e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f95111c);
        String str2 = this.f95112d;
        int iHashCode2 = (iM33552e + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f95113e;
        int iM33553f = pxh.m33553f((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.f95114f);
        j2i j2iVar = this.f95115g;
        int iHashCode3 = (iM33553f + (j2iVar == null ? 0 : j2iVar.hashCode())) * 31;
        oom oomVar = this.f95116h;
        int iHashCode4 = (this.f95118j.hashCode() + ((this.f95117i.hashCode() + ((iHashCode3 + (oomVar == null ? 0 : oomVar.hashCode())) * 31)) * 31)) * 31;
        String str4 = this.f95119k;
        return this.f95120l.hashCode() + ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f95109a;
        String str2 = this.f95110b;
        String str3 = this.f95111c;
        String str4 = this.f95112d;
        String str5 = this.f95113e;
        List list = this.f95114f;
        j2i j2iVar = this.f95115g;
        oom oomVar = this.f95116h;
        Set set = this.f95117i;
        Set set2 = this.f95118j;
        String str6 = this.f95119k;
        Set set3 = this.f95120l;
        StringBuilder sbM18444q = dm4.m18444q("Library(uniqueId=", str, ", artifactVersion=", str2, ", name=");
        dm4.m18424A(sbM18444q, str3, ", description=", str4, ", website=");
        sbM18444q.append(str5);
        sbM18444q.append(", developers=");
        sbM18444q.append(list);
        sbM18444q.append(", organization=");
        sbM18444q.append(j2iVar);
        sbM18444q.append(", scm=");
        sbM18444q.append(oomVar);
        sbM18444q.append(", licenses=");
        sbM18444q.append(set);
        sbM18444q.append(", funding=");
        sbM18444q.append(set2);
        sbM18444q.append(", tag=");
        sbM18444q.append(str6);
        sbM18444q.append(", targets=");
        sbM18444q.append(set3);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
