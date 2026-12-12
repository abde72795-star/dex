package p000;

import com.google.protobuf.DescriptorProtos;
import kotlin.Pair;
import kotlin.TuplesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a2i implements c2i {

    /* JADX INFO: renamed from: a */
    public static final a2i f161a = new a2i();

    /* JADX INFO: renamed from: b */
    public static final Pair[] f162b = {TuplesKt.m27355to("m", 1000), TuplesKt.m27355to("cm", Integer.valueOf(DescriptorProtos.Edition.EDITION_LEGACY_VALUE)), TuplesKt.m27355to("d", 500), TuplesKt.m27355to("cd", 400), TuplesKt.m27355to("c", 100), TuplesKt.m27355to("xc", 90), TuplesKt.m27355to("l", 50), TuplesKt.m27355to("xl", 40), TuplesKt.m27355to("x", 10), TuplesKt.m27355to("ix", 9), TuplesKt.m27355to("v", 5), TuplesKt.m27355to("iv", 4), TuplesKt.m27355to("i", 1)};

    @Override // p000.c2i
    /* JADX INFO: renamed from: a */
    public final String mo135a(int i) {
        return ". ";
    }

    @Override // p000.c2i
    /* JADX INFO: renamed from: b */
    public final String mo136b(int i, int i2) {
        if (i <= 0) {
            return "i";
        }
        StringBuilder sb = new StringBuilder();
        for (Pair pair : f162b) {
            String str = (String) pair.component1();
            int iIntValue = ((Number) pair.component2()).intValue();
            while (i >= iIntValue) {
                sb.append(str);
                i -= iIntValue;
            }
        }
        return sb.toString();
    }
}
