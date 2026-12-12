package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d30 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f102383a;

    /* JADX INFO: renamed from: b */
    public final wc4 f102384b;

    /* JADX INFO: renamed from: c */
    public final EnumC11184g6 f102385c = EnumC11184g6.CLIENT_BIDDING_DATA_LOADING;

    public d30(C11214h6 c11214h6, wc4 wc4Var) {
        this.f102383a = c11214h6;
        this.f102384b = wc4Var;
    }

    /* JADX INFO: renamed from: a */
    public final Long m40440a() {
        List list;
        Object next;
        C11214h6 c11214h6 = this.f102383a;
        synchronized (c11214h6.f105053a) {
            list = CollectionsKt.toList(c11214h6.f105056d);
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C11155f6) next).f103748a != this.f102385c);
        C11155f6 c11155f6 = (C11155f6) next;
        if (c11155f6 == null) {
            return null;
        }
        Object obj = c11155f6.f103749b.get("duration");
        if (obj instanceof Long) {
            return (Long) obj;
        }
        return null;
    }
}
