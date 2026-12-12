package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx4 implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sb = (StringBuilder) obj;
        o4g o4gVar = (o4g) obj2;
        if (sb.length() > 1) {
            sb.append(", ");
        }
        sb.append(o4gVar);
        return sb;
    }
}
