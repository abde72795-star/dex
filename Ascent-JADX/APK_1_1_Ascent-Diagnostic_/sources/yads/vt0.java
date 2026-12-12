package yads;

import java.io.BufferedOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vt0 {

    /* JADX INFO: renamed from: a */
    public long f114744a;

    /* JADX INFO: renamed from: b */
    public final String f114745b;

    /* JADX INFO: renamed from: c */
    public final String f114746c;

    /* JADX INFO: renamed from: d */
    public final long f114747d;

    /* JADX INFO: renamed from: e */
    public final long f114748e;

    /* JADX INFO: renamed from: f */
    public final long f114749f;

    /* JADX INFO: renamed from: g */
    public final long f114750g;

    /* JADX INFO: renamed from: h */
    public final List f114751h;

    public vt0(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.f114745b = str;
        this.f114746c = "".equals(str2) ? null : str2;
        this.f114747d = j;
        this.f114748e = j2;
        this.f114749f = j3;
        this.f114750g = j4;
        this.f114751h = list;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    public vt0(String str, C11024ay c11024ay) {
        String str2 = c11024ay.f100887b;
        long j = c11024ay.f100888c;
        long j2 = c11024ay.f100889d;
        long j3 = c11024ay.f100890e;
        long j4 = c11024ay.f100891f;
        ?? arrayList = c11024ay.f100893h;
        if (arrayList == 0) {
            Map map = c11024ay.f100892g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new gl2((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static vt0 m45113a(wt0 wt0Var) throws IOException {
        if (xt0.m45494a(wt0Var) != 538247942) {
            throw new IOException();
        }
        String str = new String(xt0.m45497a(wt0Var, xt0.m45498b(wt0Var)), "UTF-8");
        String str2 = new String(xt0.m45497a(wt0Var, xt0.m45498b(wt0Var)), "UTF-8");
        long jM45498b = xt0.m45498b(wt0Var);
        long jM45498b2 = xt0.m45498b(wt0Var);
        long jM45498b3 = xt0.m45498b(wt0Var);
        long jM45498b4 = xt0.m45498b(wt0Var);
        int iM45494a = xt0.m45494a(wt0Var);
        if (iM45494a < 0) {
            guv.m21667j(sg4.m44320a(iM45494a, "readHeaderList size="));
            return null;
        }
        List arrayList = iM45494a == 0 ? Collections.EMPTY_LIST : new ArrayList();
        int i = 0;
        while (i < iM45494a) {
            arrayList.add(new gl2(new String(xt0.m45497a(wt0Var, xt0.m45498b(wt0Var)), "UTF-8").intern(), new String(xt0.m45497a(wt0Var, xt0.m45498b(wt0Var)), "UTF-8").intern()));
            i++;
            str = str;
            str2 = str2;
            jM45498b = jM45498b;
        }
        return new vt0(str, str2, jM45498b, jM45498b2, jM45498b3, jM45498b4, arrayList);
    }

    /* JADX INFO: renamed from: a */
    public final C11024ay m45114a(byte[] bArr) {
        C11024ay c11024ay = new C11024ay();
        c11024ay.f100886a = bArr;
        c11024ay.f100887b = this.f114746c;
        c11024ay.f100888c = this.f114747d;
        c11024ay.f100889d = this.f114748e;
        c11024ay.f100890e = this.f114749f;
        c11024ay.f100891f = this.f114750g;
        List<gl2> list = this.f114751h;
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (gl2 gl2Var : list) {
            treeMap.put(gl2Var.f104641a, gl2Var.f104642b);
        }
        c11024ay.f100892g = treeMap;
        c11024ay.f100893h = Collections.unmodifiableList(this.f114751h);
        return c11024ay;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45115a(BufferedOutputStream bufferedOutputStream) {
        try {
            xt0.m45495a(bufferedOutputStream, 538247942);
            byte[] bytes = this.f114745b.getBytes("UTF-8");
            xt0.m45496a(bufferedOutputStream, bytes.length);
            bufferedOutputStream.write(bytes, 0, bytes.length);
            String str = this.f114746c;
            if (str == null) {
                str = "";
            }
            byte[] bytes2 = str.getBytes("UTF-8");
            xt0.m45496a(bufferedOutputStream, bytes2.length);
            bufferedOutputStream.write(bytes2, 0, bytes2.length);
            xt0.m45496a(bufferedOutputStream, this.f114747d);
            xt0.m45496a(bufferedOutputStream, this.f114748e);
            xt0.m45496a(bufferedOutputStream, this.f114749f);
            xt0.m45496a(bufferedOutputStream, this.f114750g);
            List<gl2> list = this.f114751h;
            if (list != null) {
                xt0.m45495a(bufferedOutputStream, list.size());
                for (gl2 gl2Var : list) {
                    byte[] bytes3 = gl2Var.f104641a.getBytes("UTF-8");
                    xt0.m45496a(bufferedOutputStream, bytes3.length);
                    bufferedOutputStream.write(bytes3, 0, bytes3.length);
                    byte[] bytes4 = gl2Var.f104642b.getBytes("UTF-8");
                    xt0.m45496a(bufferedOutputStream, bytes4.length);
                    bufferedOutputStream.write(bytes4, 0, bytes4.length);
                }
            } else {
                xt0.m45495a(bufferedOutputStream, 0);
            }
            bufferedOutputStream.flush();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
