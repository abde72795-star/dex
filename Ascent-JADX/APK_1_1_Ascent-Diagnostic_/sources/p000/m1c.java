package p000;

import android.graphics.Bitmap;
import com.google.android.gms.tasks.Tasks;
import java.nio.ByteBuffer;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class m1c implements ggi {

    /* JADX INFO: renamed from: a */
    public iw50 f59315a;

    @Override // p000.ggi
    /* JADX INFO: renamed from: a */
    public final List mo19317a(Bitmap bitmap) throws Throwable {
        AbstractList abstractList;
        icc iccVarM23007a = icc.m23007a(bitmap);
        ConcurrentHashMap concurrentHashMap = vzf.f93330a;
        int i = iccVarM23007a.f37746b;
        int i2 = iccVarM23007a.f37747c;
        Object obj = vzf.f93335f;
        synchronized (obj) {
            int i3 = vzf.f93337h;
            vzf.f93337h = i3 + 1;
            if (i3 == 0) {
                vzf.m37741h(ByteBuffer.allocate(25).put((byte) 1).putInt(i).putInt(i2).putLong(vzf.f93338i).putLong(System.currentTimeMillis()).array());
            }
        }
        try {
            try {
                k9r k9rVar = (k9r) Tasks.await(this.f59315a.m25791g(iccVarM23007a));
                synchronized (obj) {
                    int i4 = vzf.f93337h - 1;
                    vzf.f93337h = i4;
                    if (i4 == 0) {
                        vzf.m37741h(new byte[]{0});
                    }
                }
                List<j9r> listUnmodifiableList = Collections.unmodifiableList(k9rVar.f47346a);
                ArrayList<g9r> arrayList = new ArrayList();
                for (j9r j9rVar : listUnmodifiableList) {
                    synchronized (j9rVar) {
                        abstractList = j9rVar.f44366e;
                    }
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList, abstractList);
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                for (g9r g9rVar : arrayList) {
                    String str = g9rVar.f37601a;
                    if (str == null) {
                        str = "";
                    }
                    arrayList2.add(new zxk(str, g9rVar.f37602b, g9rVar.f31968g, g9rVar.f31967f, g9rVar.f37603c, wzf.m38705b(g9rVar)));
                }
                return arrayList2;
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } catch (Throwable th) {
            synchronized (vzf.f93335f) {
                int i5 = vzf.f93337h - 1;
                vzf.f93337h = i5;
                if (i5 != 0) {
                    throw th;
                }
                vzf.m37741h(new byte[]{0});
                throw th;
            }
        }
    }

    @Override // p000.ggi
    public final void close() {
        this.f59315a.close();
    }
}
