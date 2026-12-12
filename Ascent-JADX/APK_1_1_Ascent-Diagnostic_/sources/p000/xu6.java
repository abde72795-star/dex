package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xu6 extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ yu6 f98967a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xu6(yu6 yu6Var, Looper looper) {
        super(looper);
        this.f98967a = yu6Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Set set;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i == 0) {
            yu6 yu6Var = this.f98967a;
            ev6 ev6Var = yu6Var.f119145c;
            if (obj == yu6Var.f119166x) {
                if (yu6Var.f119157o == 2 || yu6Var.m46240h()) {
                    yu6Var.f119166x = null;
                    if (obj2 instanceof Exception) {
                        ev6Var.m19860a((Exception) obj2, false);
                        return;
                    }
                    try {
                        yu6Var.f119144b.mo22887g((byte[]) obj2);
                        ev6Var.f27947b = null;
                        HashSet hashSet = ev6Var.f27946a;
                        uxb uxbVarM36981q = uxb.m36981q(hashSet);
                        hashSet.clear();
                        pxb pxbVarListIterator = uxbVarM36981q.listIterator(0);
                        while (pxbVarListIterator.hasNext()) {
                            yu6 yu6Var2 = (yu6) pxbVarListIterator.next();
                            if (yu6Var2.m46243k()) {
                                yu6Var2.m46239g(true);
                            }
                        }
                        return;
                    } catch (Exception e) {
                        ev6Var.m19860a(e, true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i != 1) {
            return;
        }
        yu6 yu6Var3 = this.f98967a;
        if (obj == yu6Var3.f119165w && yu6Var3.m46240h()) {
            yu6Var3.f119165w = null;
            if (obj2 instanceof Exception) {
                yu6Var3.m46242j((Exception) obj2, false);
                return;
            }
            try {
                byte[] bArr = (byte[]) obj2;
                byte[] bArrMo22885e = yu6Var3.f119144b.mo22885e(yu6Var3.f119163u, bArr);
                if (yu6Var3.f119164v != null && bArrMo22885e != null && bArrMo22885e.length != 0) {
                    yu6Var3.f119164v = bArrMo22885e;
                }
                yu6Var3.f119157o = (byte) 4;
                ts5 ts5Var = yu6Var3.f119150h;
                synchronized (ts5Var.f87121c) {
                    set = ts5Var.f87123e;
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((j08) it.next()).m25850a();
                }
            } catch (Exception e2) {
                yu6Var3.m46242j(e2, true);
            }
        }
    }
}
