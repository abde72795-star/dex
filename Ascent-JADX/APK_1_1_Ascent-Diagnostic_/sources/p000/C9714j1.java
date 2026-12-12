package p000;

import java.util.Map;
import kotlin.collections.AbstractMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: j1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C9714j1 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractMap f43745c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractMap abstractMap = this.f43745c;
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        StringBuilder sb = new StringBuilder(key == abstractMap ? "(this Map)" : String.valueOf(key));
        sb.append('=');
        Object value = entry.getValue();
        sb.append(value != abstractMap ? String.valueOf(value) : "(this Map)");
        return sb.toString();
    }
}
