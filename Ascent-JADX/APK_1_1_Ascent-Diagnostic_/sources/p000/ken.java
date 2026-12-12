package p000;

import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ken implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47580c;

    public /* synthetic */ ken(byte b) {
        this.f47580c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f47580c) {
            case 0:
                return ((Sequence) obj).iterator();
            case 1:
                return ((Iterable) obj).iterator();
            default:
                return obj;
        }
    }
}
