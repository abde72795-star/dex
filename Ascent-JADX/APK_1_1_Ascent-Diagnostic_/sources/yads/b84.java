package yads;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.ExecutorCoroutineDispatcher;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b84 implements mo2 {

    /* JADX INFO: renamed from: d */
    public static final IntRange f101044d = new IntRange(200, 299);

    /* JADX INFO: renamed from: e */
    public static final IntRange f101045e = new IntRange(400, 499);

    /* JADX INFO: renamed from: f */
    public static final IntRange f101046f = new IntRange(500, CommonGatewayClient.CODE_599);

    /* JADX INFO: renamed from: a */
    public final k53 f101047a;

    /* JADX INFO: renamed from: b */
    public final CoroutineDispatcher f101048b;

    /* JADX INFO: renamed from: c */
    public final List f101049c;

    public b84(k53 k53Var, ExecutorCoroutineDispatcher executorCoroutineDispatcher, List list) {
        this.f101047a = k53Var;
        this.f101048b = executorCoroutineDispatcher;
        this.f101049c = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final tq4 m39869a(b84 b84Var, hp2 hp2Var, n80 n80Var) {
        byte[] bArr;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        if (hp2Var.f105501e != null) {
        }
        mapBuilderM27459c.putAll(hp2Var.f105500d);
        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
        qq4 qq4Var = new qq4();
        qq4Var.m43842a(hp2Var.f105497a);
        uq4 uq4Var = d84.f102534a;
        ArrayList arrayList = new ArrayList(20);
        Iterator it = mapBuilderM27458b.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                qq4Var.f111595c = new ql2((String[]) arrayList.toArray(new String[0])).m43801a();
                qq4Var.m43841a(n80.class, n80Var);
                String str = hp2Var.f105502f;
                qq4Var.m43841a(a12.class, str != null ? new a12(str) : null);
                qq4Var.m43841a(t94.class, new t94(hp2Var.f105497a));
                int iOrdinal = hp2Var.f105499c.ordinal();
                if (iOrdinal == 0) {
                    qq4Var.m43843a("GET", (uq4) null);
                } else {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return null;
                    }
                    ip2 ip2Var = hp2Var.f105501e;
                    if (ip2Var == null || (bArr = ip2Var.f106112a) == null) {
                        bArr = new byte[0];
                    }
                    int length = bArr.length;
                    oq5.m43413a(bArr.length, 0L, length);
                    qq4Var.m43843a("POST", new uq4(length, bArr));
                }
                return qq4Var.m43844a();
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            str2.getClass();
            str3.getClass();
            if (str2.length() <= 0) {
                khv.m27192x("name is empty");
                return null;
            }
            int length2 = str2.length();
            for (int i = 0; i < length2; i++) {
                char cCharAt = str2.charAt(i);
                if ('!' > cCharAt || cCharAt >= 127) {
                    khv.m27185q(oq5.m43406a("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str2));
                    return null;
                }
            }
            arrayList.add(str2);
            arrayList.add(StringsKt.trim(str3).toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final x74 m39870a(b84 b84Var, vn4 vn4Var, pp2 pp2Var, long j) {
        try {
            ls4 ls4VarM45084b = vn4Var.m45084b();
            try {
                x74 x74VarM39871a = m39871a(ls4VarM45084b, pp2Var, j);
                CloseableKt.closeFinally(ls4VarM45084b, null);
                return x74VarM39871a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(ls4VarM45084b, th);
                    throw th2;
                }
            }
        } catch (SocketTimeoutException e) {
            return new w74(new ph5(e));
        } catch (ps4 e2) {
            IOException iOException = e2.f111086c;
            return iOException instanceof SocketTimeoutException ? new w74(new ph5(iOException)) : new w74(new b54(iOException));
        } catch (IOException e3) {
            return pp2Var.f111046e ? new w74(new j64(e3)) : new v74(new lp2(new j64(e3)));
        }
    }

    /* JADX INFO: renamed from: a */
    public static x74 m39871a(ls4 ls4Var, pp2 pp2Var, long j) {
        int i = ls4Var.f108432f;
        ql2<Pair> ql2Var = ls4Var.f108434h;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(ql2Var, 10));
        for (Pair pair : ql2Var) {
            arrayList.add(new gl2((String) pair.component1(), (String) pair.component2()));
        }
        if (i == 304) {
            return new v74(new mp2(new e54(i, null, true, SystemClock.elapsedRealtime() - j, arrayList)));
        }
        try {
            os4 os4Var = ls4Var.f108435i;
            e54 e54Var = new e54(i, os4Var != null ? os4Var.m43431f() : new byte[0], false, SystemClock.elapsedRealtime() - j, arrayList);
            IntRange intRange = f101044d;
            int first = intRange.getFirst();
            if (i <= intRange.getLast() && first <= i) {
                return new v74(new mp2(e54Var));
            }
            if (i == 401 || i == 403) {
                return new w74(new C11140eo(e54Var));
            }
            IntRange intRange2 = f101045e;
            int first2 = intRange2.getFirst();
            if (i <= intRange2.getLast() && first2 <= i) {
                return new v74(new lp2(new f30(e54Var)));
            }
            IntRange intRange3 = f101046f;
            return (i > intRange3.getLast() || intRange3.getFirst() > i || !pp2Var.f111047f) ? new v74(new lp2(new x25(e54Var))) : new w74(new x25(e54Var));
        } catch (IOException e) {
            return e instanceof SocketTimeoutException ? new w74(new ph5(e)) : new w74(new b54(e));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m39872a(b84 b84Var, String str) {
        Process.setThreadPriority(10);
        TrafficStats.setThreadStatsTag(str.hashCode());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:23:0x0085  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:54:0x011a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // yads.mo2
    /* JADX INFO: renamed from: a */
    public final java.lang.Object mo39818a(yads.hp2 r19, yads.ar4 r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.b84.mo39818a(yads.hp2, yads.ar4, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
