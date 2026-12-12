package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class if8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sz8 f37916c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nf8 f37917d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        sz8 sz8Var = this.f37916c;
        nf8 nf8Var = this.f37917d;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (re8.m34505y(obj2)) {
                arrayList.add(obj2);
            }
        }
        nf8Var.f63162b.m37282a(arrayList);
        Iterator it = ((tz8) sz8Var.f84611a).f87692c.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        return Unit.INSTANCE;
    }
}
