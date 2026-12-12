package p000;

import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jws implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        icm icmVar = (icm) obj;
        SetBuilder setBuilderM27471b = SetsKt.m27471b();
        while (icmVar.mo20060G1()) {
            setBuilderM27471b.add(Integer.valueOf((int) icmVar.getLong(0)));
        }
        return SetsKt.m27470a(setBuilderM27471b);
    }
}
