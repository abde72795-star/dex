package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nso implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64321c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qso f64322d;

    public /* synthetic */ nso(byte b) {
        this.f64321c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f64321c;
        qso qsoVar = this.f64322d;
        switch (b) {
            case 0:
                return qsoVar.f76006a.m1045g();
            case 1:
                return CollectionsKt.lastOrNull((List) qsoVar.f76006a);
            case 2:
                return Integer.valueOf(qsoVar.f76006a.size());
            default:
                return Boolean.valueOf(qsoVar.f76006a.isEmpty());
        }
    }
}
