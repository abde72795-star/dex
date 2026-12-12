package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gv6 {

    /* JADX INFO: renamed from: a */
    public final Object f33755a = new Object();

    /* JADX INFO: renamed from: b */
    public y8f f33756b;

    /* JADX INFO: renamed from: c */
    public fv6 f33757c;

    /* JADX INFO: renamed from: a */
    public static fv6 m21699a(y8f y8fVar) {
        jw6 jw6Var = new jw6();
        jw6Var.f46266b = null;
        Uri uri = y8fVar.f100230d;
        String string = uri == null ? null : uri.toString();
        boolean z = y8fVar.f100234h;
        rdb rdbVar = new rdb();
        pb1.m32914b((z && TextUtils.isEmpty(string)) ? false : true);
        rdbVar.f77704a = jw6Var;
        rdbVar.f77705b = string;
        rdbVar.f77706c = z;
        rdbVar.f77707d = new HashMap();
        k7t it = y8fVar.f100231e.entrySet().iterator();
        while (true) {
            AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it;
            if (!abstractC8110f1.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) abstractC8110f1.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (rdbVar.f77707d) {
                rdbVar.f77707d.put(str, str2);
            }
        }
        HashMap map = new HashMap();
        UUID uuid = dl3.f24199a;
        g7a g7aVar = i7a.f37466d;
        gx6 gx6Var = new gx6();
        UUID uuid2 = y8fVar.f100229c;
        uuid2.getClass();
        boolean z2 = y8fVar.f100232f;
        boolean z3 = y8fVar.f100233g;
        int[] iArrM29949b = mnc.m29949b(y8fVar.f100235i);
        int length = iArrM29949b.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArrM29949b[i];
            pb1.m32914b(i2 == 2 || i2 == 1);
        }
        int[] iArr = (int[]) iArrM29949b.clone();
        fv6 fv6Var = new fv6();
        pb1.m32913a("Use C.CLEARKEY_UUID instead", true ^ dl3.f24200b.equals(uuid2));
        fv6Var.f30738b = uuid2;
        fv6Var.f30739c = g7aVar;
        fv6Var.f30740d = rdbVar;
        fv6Var.f30741e = map;
        fv6Var.f30742f = z2;
        fv6Var.f30743g = iArr;
        fv6Var.f30744h = z3;
        fv6Var.f30746j = gx6Var;
        ev6 ev6Var = new ev6();
        ev6Var.f27946a = new HashSet();
        fv6Var.f30745i = ev6Var;
        zu6 zu6Var = new zu6();
        zu6Var.f122150a = fv6Var;
        fv6Var.f30747k = zu6Var;
        ArrayList arrayList = new ArrayList();
        fv6Var.f30749m = arrayList;
        fv6Var.f30750n = Collections.newSetFromMap(new IdentityHashMap());
        fv6Var.f30751o = Collections.newSetFromMap(new IdentityHashMap());
        fv6Var.f30748l = 300000;
        byte[] bArr = y8fVar.f100236j;
        byte[] bArrCopyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        pb1.m32916d(arrayList.isEmpty());
        fv6Var.f30758v = bArrCopyOf;
        return fv6Var;
    }

    /* JADX INFO: renamed from: b */
    public final o08 m21700b(g9f g9fVar) {
        fv6 fv6Var;
        g9fVar.f31941d.getClass();
        y8f y8fVar = g9fVar.f31941d.f5889e;
        if (y8fVar == null || eit.f26828a < 18) {
            return o08.f64932a;
        }
        synchronized (this.f33755a) {
            try {
                if (!y8fVar.equals(this.f33756b)) {
                    this.f33756b = y8fVar;
                    this.f33757c = m21699a(y8fVar);
                }
                fv6Var = this.f33757c;
                fv6Var.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
        return fv6Var;
    }
}
