package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;
import androidx.glance.appwidget.protobuf.UninitializedMessageException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wfa implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final AbstractC0090e f94620c;

    /* JADX INFO: renamed from: d */
    public AbstractC0090e f94621d;

    public wfa(AbstractC0090e abstractC0090e) {
        this.f94620c = abstractC0090e;
        if (abstractC0090e.m1532g()) {
            khv.m27192x("Default instance must be immutable.");
            throw null;
        }
        this.f94621d = abstractC0090e.m1534j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m38082a(Iterable iterable, olc olcVar) {
        Charset charset = qlc.f75373a;
        iterable.getClass();
        if (iterable instanceof kid) {
            List underlyingElements = ((kid) iterable).getUnderlyingElements();
            AbstractC8043d2.m17814u(olcVar);
            olcVar.size();
            Iterator it = underlyingElements.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof al3) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                al3.m847c(0, bArr, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof iak) {
            olcVar.addAll((Collection) iterable);
            return;
        }
        if ((olcVar instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) olcVar).ensureCapacity(((Collection) iterable).size() + olcVar.size());
        }
        int size = olcVar.size();
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (olcVar.size() - size) + " is null.";
                for (int size2 = olcVar.size() - 1; size2 >= size; size2--) {
                    olcVar.remove(size2);
                }
                khv.m27187s(str);
                return;
            }
            olcVar.add(obj);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m38083e(Object obj, Object obj2) {
        vjk vjkVar = vjk.f92003c;
        vjkVar.getClass();
        vjkVar.m37329a(obj.getClass()).mo1560b(obj, obj2);
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0090e m38084b() {
        AbstractC0090e abstractC0090eM38085c = m38085c();
        abstractC0090eM38085c.getClass();
        if (AbstractC0090e.m1528f(abstractC0090eM38085c, true)) {
            return abstractC0090eM38085c;
        }
        throw new UninitializedMessageException();
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC0090e m38085c() {
        boolean zM1532g = this.f94621d.m1532g();
        AbstractC0090e abstractC0090e = this.f94621d;
        if (!zM1532g) {
            return abstractC0090e;
        }
        abstractC0090e.getClass();
        vjk vjkVar = vjk.f92003c;
        vjkVar.getClass();
        vjkVar.m37329a(abstractC0090e.getClass()).mo1561c(abstractC0090e);
        abstractC0090e.m1533h();
        return this.f94621d;
    }

    public final Object clone() {
        wfa wfaVar = (wfa) this.f94620c.mo329c(5);
        wfaVar.f94621d = m38085c();
        return wfaVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m38086d() {
        if (this.f94621d.m1532g()) {
            return;
        }
        AbstractC0090e abstractC0090eM1534j = this.f94620c.m1534j();
        m38083e(abstractC0090eM1534j, this.f94621d);
        this.f94621d = abstractC0090eM1534j;
    }
}
