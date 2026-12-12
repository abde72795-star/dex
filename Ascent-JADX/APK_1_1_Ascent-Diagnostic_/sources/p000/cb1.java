package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.ArrayIteratorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cb1 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8727c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f8728d;

    public /* synthetic */ cb1(byte b) {
        this.f8727c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f8727c;
        Object obj = this.f8728d;
        switch (b) {
            case 0:
                return ArrayIteratorsKt.iterator((int[]) obj);
            case 1:
                return ArrayIteratorsKt.iterator((double[]) obj);
            case 2:
                return ArrayIteratorsKt.iterator((char[]) obj);
            case 3:
                return ArrayIteratorsKt.iterator((short[]) obj);
            case 4:
                return ArrayIteratorsKt.iterator((float[]) obj);
            case 5:
                return ArrayIteratorsKt.iterator((boolean[]) obj);
            case 6:
                return ArrayIteratorsKt.iterator((long[]) obj);
            case 7:
                return ArrayIteratorsKt.iterator((byte[]) obj);
            default:
                return ArrayIteratorKt.iterator((Object[]) obj);
        }
    }
}
