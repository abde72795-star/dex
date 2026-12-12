package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w5k implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f93819c;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        T tM27405H;
        Ref.ObjectRef objectRef = this.f93819c;
        med medVar = ((wus) ((tus) obj)).f95927c;
        List list = (List) objectRef.element;
        if (list != null) {
            list.add(medVar);
            tM27405H = list;
        } else {
            tM27405H = CollectionsKt.m27405H(medVar);
        }
        objectRef.element = tM27405H;
        return sus.f84260d;
    }
}
