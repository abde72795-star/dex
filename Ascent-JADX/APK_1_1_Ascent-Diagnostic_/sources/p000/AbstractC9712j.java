package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC9712j {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC8127g m25840a(InterfaceC8127g interfaceC8127g, akb akbVar) {
        Object next;
        Iterator it = interfaceC8127g.getChildren().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) next)).f36800a, akbVar)) {
                return (InterfaceC8127g) next;
            }
        }
        next = null;
        return (InterfaceC8127g) next;
    }

    /* JADX INFO: renamed from: b */
    public static final CharSequence m25841b(InterfaceC8127g interfaceC8127g, CharSequence charSequence) {
        AbstractC8233i abstractC8233i = (AbstractC8233i) interfaceC8127g;
        return charSequence.subSequence(abstractC8233i.f36801b, abstractC8233i.f36802c);
    }
}
