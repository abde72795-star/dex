package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y5p {

    /* JADX INFO: renamed from: a */
    public boolean f100013a;

    /* JADX INFO: renamed from: b */
    public ArrayList f100014b;

    /* JADX INFO: renamed from: a */
    public final void m39419a() {
        ArrayList arrayList = this.f100014b;
        if (this.f100013a) {
            this.f100013a = false;
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            Iterator it = arrayList2.iterator();
            Throwable th = null;
            while (it.hasNext()) {
                try {
                    ((Function0) it.next()).invoke();
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
            }
            if (th != null) {
                throw th;
            }
            arrayList2.size();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39420b(Function0 function0) {
        if (this.f100013a) {
            this.f100014b.add(function0);
        } else {
            function0.invoke();
        }
    }
}
