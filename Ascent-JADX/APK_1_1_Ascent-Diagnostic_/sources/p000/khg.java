package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class khg implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f47721c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList arrayList = this.f47721c;
        return (lpm) (arrayList.isEmpty() ? null : arrayList.remove(0));
    }
}
