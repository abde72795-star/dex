package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fjh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29610c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f29611d;

    public /* synthetic */ fjh(List list, byte b) {
        this.f29610c = b;
        this.f29611d = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f29610c;
        List list = this.f29611d;
        switch (b) {
            case 0:
                return Integer.valueOf(((List) list.get(((Integer) obj).intValue())).size());
            case 1:
                return Integer.valueOf(((List) list.get(((Integer) obj).intValue())).size());
            case 2:
                ggi ggiVar = (ggi) ((Pair) obj).component2();
                boolean zContains = list.contains(ggiVar);
                if (zContains) {
                    ggiVar.close();
                }
                return Boolean.valueOf(zContains);
            case 3:
                return ((yjh) list.get(((Integer) obj).intValue())).f118233a;
            case 4:
                return (CharSequence) ((Pair) list.get(((Integer) obj).intValue())).getFirst();
            case 5:
                return (CharSequence) ((Pair) list.get(((Integer) obj).intValue())).getFirst();
            default:
                return (CharSequence) ((Pair) list.get(((Integer) obj).intValue())).getFirst();
        }
    }
}
