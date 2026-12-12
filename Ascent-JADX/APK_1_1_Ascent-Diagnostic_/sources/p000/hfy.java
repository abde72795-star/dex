package p000;

import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.internal.ads.zzata;
import com.google.android.gms.internal.ads.zzatf;
import com.google.android.gms.internal.ads.zzatn;
import com.google.android.gms.internal.ads.zzatp;
import com.google.android.gms.internal.ads.zzatz;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaub;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.TreeSet;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class hfy implements rdy {

    /* JADX INFO: renamed from: a */
    public final lfy f35164a;

    public hfy(cgy cgyVar) {
        lfy lfyVar = new lfy();
        lfyVar.f57688a = new ArrayList();
        lfyVar.f57689b = new ArrayList(64);
        lfyVar.f57690c = 0;
        this.f35164a = lfyVar;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01da  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:126:0x020a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0220 A[LOOP:2: B:130:0x021a->B:132:0x0220, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x0231  */
    /* JADX WARN: Code duplicated, block: B:138:0x0238  */
    /* JADX WARN: Code duplicated, block: B:150:0x0257  */
    /* JADX WARN: Code duplicated, block: B:155:0x026d A[LOOP:0: B:3:0x000c->B:155:0x026d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:192:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0273 A[SYNTHETIC] */
    @Override // p000.rdy
    /* JADX INFO: renamed from: a */
    public wdy mo2762a(bey beyVar) throws Throwable {
        long j;
        wdy wdyVar;
        Object obj;
        yfy yfyVarM3915a;
        int i;
        Throwable zzatnVar;
        List<pdy> listUnmodifiableList;
        TreeMap treeMap;
        int i2;
        Map map;
        byte[] bArr;
        byte[] bArrM28913a;
        String str = beyVar.f6272d;
        hdy hdyVar = beyVar.f6281m;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            int i3 = 1;
            wdy wdyVar2 = null;
            try {
                zcy zcyVar = beyVar.f6279k;
                if (zcyVar == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str2 = zcyVar.f120708b;
                    if (str2 != null) {
                        map2.put("If-None-Match", str2);
                    }
                    long j2 = zcyVar.f120710d;
                    if (j2 > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j2)));
                    }
                    map = map2;
                }
                yfyVarM3915a = cgy.m3915a(beyVar, map);
                try {
                    int i4 = yfyVarM3915a.f117978a;
                    List listUnmodifiableList2 = Collections.unmodifiableList(yfyVarM3915a.f117979b);
                    try {
                        if (i4 == 304) {
                            try {
                                SystemClock.elapsedRealtime();
                                zcy zcyVar2 = beyVar.f6279k;
                                if (zcyVar2 == null) {
                                    return new wdy(true, Sdk.SDKError.Reason.AD_EXPIRED_VALUE, listUnmodifiableList2, null);
                                }
                                TreeSet treeSet = new TreeSet(comparator);
                                if (!listUnmodifiableList2.isEmpty()) {
                                    Iterator it = listUnmodifiableList2.iterator();
                                    while (it.hasNext()) {
                                        treeSet.add(((pdy) it.next()).f71931a);
                                    }
                                }
                                ArrayList arrayList = new ArrayList(listUnmodifiableList2);
                                List list = zcyVar2.f120714h;
                                if (list != null) {
                                    if (!list.isEmpty()) {
                                        for (pdy pdyVar : zcyVar2.f120714h) {
                                            if (!treeSet.contains(pdyVar.f71931a)) {
                                                arrayList.add(pdyVar);
                                            }
                                        }
                                    }
                                } else if (!zcyVar2.f120713g.isEmpty()) {
                                    for (Map.Entry entry : zcyVar2.f120713g.entrySet()) {
                                        if (!treeSet.contains(entry.getKey())) {
                                            wdy wdyVar3 = wdyVar2;
                                            arrayList.add(new pdy((String) entry.getKey(), (String) entry.getValue()));
                                            wdyVar2 = wdyVar3;
                                        }
                                    }
                                }
                                return new wdy(true, Sdk.SDKError.Reason.AD_EXPIRED_VALUE, arrayList, zcyVar2.f120707a);
                            } catch (IOException e) {
                                e = e;
                                wdyVar = wdyVar2;
                                j = jElapsedRealtime;
                                i3 = 1;
                                obj = wdyVar;
                                if (e instanceof SocketTimeoutException) {
                                    zzatnVar = new zzaua();
                                } else {
                                    if (!(e instanceof MalformedURLException)) {
                                        yhl.m45997o("Bad URL ".concat(String.valueOf(str)), e);
                                        return wdyVar;
                                    }
                                    if (yfyVarM3915a != null) {
                                        throw new zzatp(e);
                                    }
                                    i = yfyVarM3915a.f117978a;
                                    Log.e("Volley", cfy.m3888a("Unexpected response code %d for %s", Integer.valueOf(i), str));
                                    if (obj != null) {
                                        listUnmodifiableList = Collections.unmodifiableList(yfyVarM3915a.f117979b);
                                        SystemClock.elapsedRealtime();
                                        if (listUnmodifiableList != null) {
                                            treeMap = new TreeMap(comparator);
                                            for (pdy pdyVar2 : listUnmodifiableList) {
                                                treeMap.put(pdyVar2.f71931a, pdyVar2.f71932b);
                                            }
                                        }
                                        if (listUnmodifiableList != null) {
                                            Collections.unmodifiableList(listUnmodifiableList);
                                        }
                                        if (i == 401) {
                                        }
                                        zzatnVar = new zzata();
                                    } else {
                                        zzatnVar = new zzatn();
                                    }
                                }
                                int i5 = hdyVar.f35072a;
                                try {
                                    i2 = hdyVar.f35073b + 1;
                                    hdyVar.f35073b = i2;
                                    hdyVar.f35072a = i5 + i5;
                                    if (i2 <= i3) {
                                        throw zzatnVar;
                                    }
                                    int i6 = afy.f2227a;
                                    jElapsedRealtime = j;
                                } catch (zzaub e2) {
                                    int i7 = afy.f2227a;
                                    throw e2;
                                }
                            }
                        } else {
                            wdyVar = null;
                            InputStream inputStream = yfyVarM3915a.f117981d;
                            if (inputStream == null) {
                                inputStream = null;
                            }
                            try {
                                if (inputStream != null) {
                                    int i8 = yfyVarM3915a.f117980c;
                                    try {
                                        lfy lfyVar = this.f35164a;
                                        dgy dgyVar = new dgy(lfyVar, i8);
                                        try {
                                            bArrM28913a = lfyVar.m28913a(1024);
                                            while (true) {
                                                try {
                                                    int i9 = inputStream.read(bArrM28913a);
                                                    j = jElapsedRealtime;
                                                    if (i9 == -1) {
                                                        break;
                                                    }
                                                    try {
                                                        dgyVar.write(bArrM28913a, 0, i9);
                                                        jElapsedRealtime = j;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        try {
                                                            inputStream.close();
                                                        } catch (IOException unused) {
                                                        }
                                                        lfyVar.m28914b(bArrM28913a);
                                                        dgyVar.close();
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                }
                                            }
                                            byte[] byteArray = dgyVar.toByteArray();
                                            try {
                                                inputStream.close();
                                            } catch (IOException unused2) {
                                            }
                                            lfyVar.m28914b(bArrM28913a);
                                            dgyVar.close();
                                            bArr = byteArray;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            bArrM28913a = null;
                                        }
                                    } catch (IOException e3) {
                                        e = e3;
                                        j = jElapsedRealtime;
                                        i3 = 1;
                                        obj = wdyVar;
                                        if (e instanceof SocketTimeoutException) {
                                            zzatnVar = new zzaua();
                                        } else {
                                            if (!(e instanceof MalformedURLException)) {
                                                yhl.m45997o("Bad URL ".concat(String.valueOf(str)), e);
                                                return wdyVar;
                                            }
                                            if (yfyVarM3915a != null) {
                                                throw new zzatp(e);
                                            }
                                            i = yfyVarM3915a.f117978a;
                                            Log.e("Volley", cfy.m3888a("Unexpected response code %d for %s", Integer.valueOf(i), str));
                                            if (obj != null) {
                                                listUnmodifiableList = Collections.unmodifiableList(yfyVarM3915a.f117979b);
                                                SystemClock.elapsedRealtime();
                                                if (listUnmodifiableList != null) {
                                                    treeMap = new TreeMap(comparator);
                                                    while (r7.hasNext()) {
                                                        treeMap.put(pdyVar2.f71931a, pdyVar2.f71932b);
                                                    }
                                                }
                                                if (listUnmodifiableList != null) {
                                                    Collections.unmodifiableList(listUnmodifiableList);
                                                }
                                                if (i == 401) {
                                                }
                                                zzatnVar = new zzata();
                                            } else {
                                                zzatnVar = new zzatn();
                                            }
                                        }
                                        int i10 = hdyVar.f35072a;
                                        i2 = hdyVar.f35073b + 1;
                                        hdyVar.f35073b = i2;
                                        hdyVar.f35072a = i10 + i10;
                                        if (i2 <= i3) {
                                            throw zzatnVar;
                                        }
                                        int i11 = afy.f2227a;
                                        jElapsedRealtime = j;
                                    }
                                } else {
                                    j = jElapsedRealtime;
                                    bArr = new byte[0];
                                }
                                try {
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                                    if (jElapsedRealtime2 > 3000) {
                                        cfy.m3888a("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", beyVar, Long.valueOf(jElapsedRealtime2), bArr != null ? Integer.valueOf(bArr.length) : AbstractJsonLexerKt.NULL, Integer.valueOf(i4), Integer.valueOf(hdyVar.f35073b));
                                    }
                                    if (i4 < 200 || i4 > 299) {
                                        throw new IOException();
                                    }
                                    SystemClock.elapsedRealtime();
                                    return new wdy(false, i4, listUnmodifiableList2, bArr);
                                } catch (IOException e4) {
                                    e = e4;
                                    obj = bArr;
                                    if (e instanceof SocketTimeoutException) {
                                        zzatnVar = new zzaua();
                                    } else {
                                        if (!(e instanceof MalformedURLException)) {
                                            yhl.m45997o("Bad URL ".concat(String.valueOf(str)), e);
                                            return wdyVar;
                                        }
                                        if (yfyVarM3915a != null) {
                                            throw new zzatp(e);
                                        }
                                        i = yfyVarM3915a.f117978a;
                                        Log.e("Volley", cfy.m3888a("Unexpected response code %d for %s", Integer.valueOf(i), str));
                                        if (obj != null) {
                                            listUnmodifiableList = Collections.unmodifiableList(yfyVarM3915a.f117979b);
                                            SystemClock.elapsedRealtime();
                                            if (listUnmodifiableList != null) {
                                                treeMap = new TreeMap(comparator);
                                                while (r7.hasNext()) {
                                                    treeMap.put(pdyVar2.f71931a, pdyVar2.f71932b);
                                                }
                                            }
                                            if (listUnmodifiableList != null) {
                                                Collections.unmodifiableList(listUnmodifiableList);
                                            }
                                            if (i == 401) {
                                            }
                                            zzatnVar = new zzata();
                                        } else {
                                            zzatnVar = new zzatn();
                                        }
                                    }
                                    int i12 = hdyVar.f35072a;
                                    i2 = hdyVar.f35073b + 1;
                                    hdyVar.f35073b = i2;
                                    hdyVar.f35072a = i12 + i12;
                                    if (i2 <= i3) {
                                        throw zzatnVar;
                                    }
                                    int i13 = afy.f2227a;
                                    jElapsedRealtime = j;
                                }
                            } catch (IOException e5) {
                                e = e5;
                                obj = wdyVar;
                                if (e instanceof SocketTimeoutException) {
                                    zzatnVar = new zzaua();
                                } else {
                                    if (!(e instanceof MalformedURLException)) {
                                        yhl.m45997o("Bad URL ".concat(String.valueOf(str)), e);
                                        return wdyVar;
                                    }
                                    if (yfyVarM3915a != null) {
                                        throw new zzatp(e);
                                    }
                                    i = yfyVarM3915a.f117978a;
                                    Log.e("Volley", cfy.m3888a("Unexpected response code %d for %s", Integer.valueOf(i), str));
                                    if (obj != null) {
                                        listUnmodifiableList = Collections.unmodifiableList(yfyVarM3915a.f117979b);
                                        SystemClock.elapsedRealtime();
                                        if (listUnmodifiableList != null && !listUnmodifiableList.isEmpty()) {
                                            treeMap = new TreeMap(comparator);
                                            while (r7.hasNext()) {
                                                treeMap.put(pdyVar2.f71931a, pdyVar2.f71932b);
                                            }
                                        }
                                        if (listUnmodifiableList != null) {
                                            Collections.unmodifiableList(listUnmodifiableList);
                                        }
                                        if (i == 401 && i != 403) {
                                            if (i < 400 || i > 499) {
                                                throw new zzatz();
                                            }
                                            throw new zzatf();
                                        }
                                        zzatnVar = new zzata();
                                    } else {
                                        zzatnVar = new zzatn();
                                    }
                                }
                                int i14 = hdyVar.f35072a;
                                i2 = hdyVar.f35073b + 1;
                                hdyVar.f35073b = i2;
                                hdyVar.f35072a = i14 + i14;
                                if (i2 <= i3) {
                                    throw zzatnVar;
                                }
                                int i15 = afy.f2227a;
                                jElapsedRealtime = j;
                            }
                        }
                    } catch (IOException e6) {
                        e = e6;
                    }
                } catch (IOException e7) {
                    e = e7;
                    j = jElapsedRealtime;
                    i3 = 1;
                    wdyVar = null;
                }
            } catch (IOException e8) {
                e = e8;
                j = jElapsedRealtime;
                i3 = 1;
                wdyVar = null;
                obj = null;
                yfyVarM3915a = null;
            }
            int i16 = afy.f2227a;
            jElapsedRealtime = j;
        }
    }
}
