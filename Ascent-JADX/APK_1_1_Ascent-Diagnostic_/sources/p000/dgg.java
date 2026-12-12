package p000;

import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dgg extends tqo {

    /* JADX INFO: renamed from: b */
    public wjg f23873b;

    /* JADX INFO: renamed from: c */
    public ArrayList f23874c;

    /* JADX INFO: renamed from: d */
    public wjg f23875d;

    /* JADX INFO: renamed from: e */
    public lqo f23876e;

    @Override // p000.tqo
    /* JADX INFO: renamed from: a */
    public final void mo18243a(SendChannel sendChannel) {
        ArrayList arrayList = this.f23874c;
        bgg bggVar = new bgg();
        bggVar.f6409a = sendChannel;
        arrayList.add(bggVar);
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: b */
    public final void mo18244b() {
        synchronized (this.f86987a) {
            try {
                ArrayList arrayList = this.f23874c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    cgg cggVar = (cgg) arrayList.get(i);
                    if (cggVar instanceof agg) {
                        xom.m39087a(this.f23873b, ((agg) cggVar).f2278a, ((agg) cggVar).f2279b);
                    } else {
                        if (!(cggVar instanceof bgg)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        xom.m39090d(this.f23873b, ((bgg) cggVar).f6409a);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f23874c.clear();
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: c */
    public final void mo18245c() {
        this.f23876e.m29146a();
        this.f23874c.clear();
        this.f23875d.m38152g();
        synchronized (this.f86987a) {
            this.f23873b.m38152g();
        }
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: d */
    public final Function1 mo18246d(SendChannel sendChannel) {
        wjg wjgVar = this.f23875d;
        Function1 function1 = (Function1) wjgVar.m35405e(sendChannel);
        if (function1 != null) {
            return function1;
        }
        yfg yfgVar = new yfg();
        yfgVar.f117959c = this;
        yfgVar.f117960d = sendChannel;
        wjgVar.m38156k(sendChannel, yfgVar);
        return yfgVar;
    }

    @Override // p000.tqo
    /* JADX INFO: renamed from: e */
    public final void mo18247e(Channel channel) {
        this.f23875d.m38158m(channel);
        mo18243a(channel);
        mo18244b();
    }

    /* JADX INFO: renamed from: f */
    public final void m18248f(SendChannel sendChannel, Object obj) {
        ArrayList arrayList = this.f23874c;
        agg aggVar = new agg();
        aggVar.f2278a = obj;
        aggVar.f2279b = sendChannel;
        arrayList.add(aggVar);
    }
}
