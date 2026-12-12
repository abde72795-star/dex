package yads;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d84 {

    /* JADX INFO: renamed from: a */
    public static final uq4 f102534a;

    static {
        oq5.m43413a(0L, 0L, 0L);
        f102534a = new uq4(0, new byte[0]);
    }

    /* JADX INFO: renamed from: a */
    public static final int m40495a(tq4 tq4Var) {
        String str = tq4Var.f113503b;
        if (Intrinsics.areEqual(str, "GET")) {
            return 0;
        }
        if (Intrinsics.areEqual(str, "POST")) {
            return 1;
        }
        if (Intrinsics.areEqual(str, "PUT")) {
            return 2;
        }
        if (Intrinsics.areEqual(str, "DELETE")) {
            return 3;
        }
        if (Intrinsics.areEqual(str, "HEAD")) {
            return 4;
        }
        if (Intrinsics.areEqual(str, "OPTIONS")) {
            return 5;
        }
        if (Intrinsics.areEqual(str, "TRACE")) {
            return 6;
        }
        if (Intrinsics.areEqual(str, "PATCH")) {
            return 7;
        }
        khv.m27191w(tq4Var.f113503b, "Unknown method ");
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final jp2 m40496a(ls4 ls4Var) {
        int i = ls4Var.f108432f;
        ql2<Pair> ql2Var = ls4Var.f108434h;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(ql2Var, 10));
        for (Pair pair : ql2Var) {
            arrayList.add(new gl2((String) pair.component1(), (String) pair.component2()));
        }
        os4 os4Var = ls4Var.f108435i;
        return new jp2(i, arrayList, os4Var != null ? os4Var.m43431f() : new byte[0]);
    }

    /* JADX INFO: renamed from: a */
    public static final ls4 m40497a(jp2 jp2Var, tq4 tq4Var) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = Collections.unmodifiableList(jp2Var.f106808b).iterator();
        while (true) {
            if (!it.hasNext()) {
                new ArrayList(20);
                hl4 hl4Var = hl4.HTTP_1_1;
                int i = jp2Var.f106807a;
                ol2 ol2VarM43801a = new ql2((String[]) arrayList.toArray(new String[0])).m43801a();
                byte[] bArr = jp2Var.f106811e;
                if (bArr == null) {
                    InputStream byteArrayInputStream = jp2Var.f106810d;
                    if (byteArrayInputStream == null) {
                        byteArrayInputStream = bArr != null ? new ByteArrayInputStream(jp2Var.f106811e) : null;
                    }
                    if (byteArrayInputStream != null) {
                        try {
                            byte[] bytes = ByteStreamsKt.readBytes(byteArrayInputStream);
                            CloseableKt.closeFinally(byteArrayInputStream, null);
                            bArr = bytes;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(byteArrayInputStream, th);
                                throw th2;
                            }
                        }
                    } else {
                        bArr = null;
                    }
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                }
                C11205gx c11205gx = new C11205gx();
                c11205gx.m41222a(bArr.length, bArr);
                ms4 ms4Var = new ms4(bArr.length, c11205gx);
                if (i >= 0) {
                    return new ls4(tq4Var, hl4Var, "", i, null, ol2VarM43801a.m43364a(), ms4Var, null, null, null, 0L, 0L, null);
                }
                khv.m27176h(sg4.m44320a(i, "code < 0: "));
                return null;
            }
            gl2 gl2Var = (gl2) it.next();
            String str = gl2Var.f104641a;
            String str2 = gl2Var.f104642b;
            str.getClass();
            str2.getClass();
            if (str.length() <= 0) {
                khv.m27192x("name is empty");
                return null;
            }
            int length = str.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = str.charAt(i2);
                if ('!' > cCharAt || cCharAt >= 127) {
                    khv.m27185q(oq5.m43406a("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i2), str));
                    return null;
                }
            }
            arrayList.add(str);
            arrayList.add(StringsKt.trim(str2).toString());
        }
    }
}
