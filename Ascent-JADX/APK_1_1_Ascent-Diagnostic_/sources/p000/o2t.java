package p000;

import kotlin.UByteArray;
import kotlin.UIntArray;
import kotlin.ULongArray;
import kotlin.UShortArray;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class o2t implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65184c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f65185d;

    public /* synthetic */ o2t(byte b) {
        this.f65184c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f65184c;
        Object obj = this.f65185d;
        switch (b) {
            case 0:
                return UIntArray.m47906iteratorimpl((int[]) obj);
            case 1:
                return ULongArray.m47931iteratorimpl((long[]) obj);
            case 2:
                return UByteArray.m47881iteratorimpl((byte[]) obj);
            default:
                return UShortArray.m47956iteratorimpl((short[]) obj);
        }
    }
}
