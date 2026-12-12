package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yod implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wod f118629c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f118630d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return this.f118629c.invoke(Integer.valueOf(iIntValue), this.f118630d.get(iIntValue));
    }
}
