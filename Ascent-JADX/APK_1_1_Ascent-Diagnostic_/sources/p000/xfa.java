package p000;

import androidx.datastore.preferences.protobuf.AbstractC0046e;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xfa implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final AbstractC0046e f97766c;

    /* JADX INFO: renamed from: d */
    public AbstractC0046e f97767d;

    public xfa(AbstractC0046e abstractC0046e) {
        this.f97766c = abstractC0046e;
        if (abstractC0046e.m1230f()) {
            khv.m27192x("Default instance must be immutable.");
            throw null;
        }
        this.f97767d = abstractC0046e.m1232i();
    }

    /* JADX INFO: renamed from: d */
    public static void m38942d(plc plcVar, int i) {
        String str = "Element at index " + (plcVar.size() - i) + " is null.";
        for (int size = plcVar.size() - 1; size >= i; size--) {
            plcVar.remove(size);
        }
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0046e m38943a() {
        AbstractC0046e abstractC0046eM38944b = m38944b();
        abstractC0046eM38944b.getClass();
        if (AbstractC0046e.m1226e(abstractC0046eM38944b, true)) {
            return abstractC0046eM38944b;
        }
        throw new UninitializedMessageException();
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0046e m38944b() {
        boolean zM1230f = this.f97767d.m1230f();
        AbstractC0046e abstractC0046e = this.f97767d;
        if (!zM1230f) {
            return abstractC0046e;
        }
        abstractC0046e.getClass();
        yjk yjkVar = yjk.f118274c;
        yjkVar.getClass();
        yjkVar.m46072a(abstractC0046e.getClass()).mo1253c(abstractC0046e);
        abstractC0046e.m1231g();
        return this.f97767d;
    }

    /* JADX INFO: renamed from: c */
    public final void m38945c() {
        if (this.f97767d.m1230f()) {
            return;
        }
        AbstractC0046e abstractC0046eM1232i = this.f97766c.m1232i();
        AbstractC0046e abstractC0046e = this.f97767d;
        yjk yjkVar = yjk.f118274c;
        yjkVar.getClass();
        yjkVar.m46072a(abstractC0046eM1232i.getClass()).mo1252b(abstractC0046eM1232i, abstractC0046e);
        this.f97767d = abstractC0046eM1232i;
    }

    public final Object clone() {
        xfa xfaVar = (xfa) this.f97766c.mo1229b(5);
        xfaVar.f97767d = m38944b();
        return xfaVar;
    }
}
