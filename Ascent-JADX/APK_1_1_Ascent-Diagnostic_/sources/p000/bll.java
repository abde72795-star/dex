package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bll extends Lambda implements Function2 {

    /* JADX INFO: renamed from: j */
    public static final bll f6788j;

    /* JADX INFO: renamed from: k */
    public static final bll f6789k;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f6790i;

    static {
        int i = 2;
        f6788j = new bll(i, (byte) 0);
        f6789k = new bll(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bll(int i, byte b) {
        super(i);
        this.f6790i = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6790i) {
            case 0:
                ial ialVar = (ial) obj;
                return Boolean.valueOf(RangesKt.rangeUntil(ialVar.f37648b, ialVar.f37650d).contains(Float.valueOf(zqh.m46896g(((ial) obj2).m22965f()))));
            default:
                ial ialVar2 = (ial) obj;
                return Boolean.valueOf(RangesKt.rangeUntil(ialVar2.f37647a, ialVar2.f37649c).contains(Float.valueOf(zqh.m46895f(((ial) obj2).m22965f()))));
        }
    }
}
