package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class i5v implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (!(obj instanceof myj)) {
            return obj.toString();
        }
        StringBuilder sb = new StringBuilder();
        myj myjVar = (myj) obj;
        sb.append(myjVar.f61934a);
        sb.append(" (");
        sb.append(myjVar.f61936c.mo2376r());
        sb.append(')');
        return sb.toString();
    }
}
