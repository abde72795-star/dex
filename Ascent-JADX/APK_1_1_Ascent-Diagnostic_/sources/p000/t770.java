package p000;

import com.google.android.gms.internal.measurement.zzyg;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t770 implements r770, qa70 {

    /* JADX INFO: renamed from: i */
    public static final String f85552i = new String();

    /* JADX INFO: renamed from: a */
    public Level f85553a;

    /* JADX INFO: renamed from: b */
    public long f85554b;

    /* JADX INFO: renamed from: c */
    public u870 f85555c;

    /* JADX INFO: renamed from: d */
    public da70 f85556d;

    /* JADX INFO: renamed from: e */
    public ob70 f85557e;

    /* JADX INFO: renamed from: f */
    public nxw f85558f;

    /* JADX INFO: renamed from: g */
    public Object[] f85559g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ a870 f85560h;

    @Override // p000.qa70
    /* JADX INFO: renamed from: H1 */
    public final qa70 mo33850H1() {
        aa70 aa70Var = new aa70();
        aa70Var.f1753b = 0;
        if (this.f85556d == null) {
            this.f85556d = aa70Var;
        }
        return this;
    }

    @Override // p000.qa70
    /* JADX INFO: renamed from: a */
    public final qa70 mo33851a(Throwable th) {
        za70 za70Var = q870.f74484a;
        q2x.m33685a(za70Var, "metadata key");
        if (th != null) {
            m35818d(za70Var, th);
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00fa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [ob70] */
    /* JADX WARN: Type inference failed for: r10v22, types: [wb70] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r18v0, types: [t770] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [ob70] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23, types: [ob70] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v30 */
    @Override // p000.qa70
    /* JADX INFO: renamed from: b */
    public final void mo33852b(String str, Object[] objArr) {
        boolean z;
        u870 u870Var;
        StackTraceElement[] stackTraceElementArr;
        int iM36481f;
        int i;
        ?? r4;
        ?? r10;
        cb70 cb70Var;
        int i2;
        ga70 ga70Var = this.f85556d;
        x970 x970Var = da70.f23492a;
        if (ga70Var == null) {
            ((dyw) axw.f5067a).getClass();
            dyw.f25358b.getClass();
            this.f85556d = x970Var;
            ga70Var = x970Var;
        }
        if (ga70Var != x970Var) {
            u870 u870Var2 = this.f85555c;
            if (u870Var2 != null && (i2 = u870Var2.f88512b) > 0) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (q870.f74489f.equals(u870Var2.mo18190b(i3))) {
                        Object objMo18191c = u870Var2.mo18191c(i3);
                        ac70 ac70Var = new ac70();
                        ac70Var.f1914a = ga70Var;
                        q2x.m33685a(objMo18191c, "log site qualifier");
                        ac70Var.f1915b = objMo18191c;
                        ga70Var = ac70Var;
                    }
                }
            }
        } else {
            ga70Var = null;
        }
        de70 de70VarM35817c = m35817c();
        int iMo18189a = de70VarM35817c.mo18189a();
        for (int i4 = 0; i4 < iMo18189a; i4++) {
            if (de70VarM35817c.mo18190b(i4).f120517a == "eye3tag") {
                if (de70VarM35817c.mo18192d(q870.f74484a) != null) {
                    break;
                }
                za70 za70Var = q870.f74492i;
                if (de70VarM35817c.mo18192d(za70Var) != null) {
                    break;
                }
                m35818d(za70Var, dc70.SMALL);
                break;
            }
        }
        u870 u870Var3 = this.f85555c;
        int i5 = -1;
        cb70 cb70Var2 = ob70.f65853a;
        if (u870Var3 != null) {
            if (ga70Var != null) {
                int i6 = n770.f62727d;
                if (u870Var3.mo18192d(q870.f74487d) != null) {
                    guv.m21682y();
                    return;
                }
                u870 u870Var4 = this.f85555c;
                e770 e770Var = h770.f34579d;
                Integer num = (Integer) u870Var4.mo18192d(q870.f74485b);
                if (num == null) {
                    r4 = 0;
                } else {
                    h770 h770Var = (h770) h770.f34579d.m28768b(ga70Var, u870Var4);
                    AtomicLong atomicLong = h770Var.f34580c;
                    r4 = h770Var;
                    if (atomicLong.incrementAndGet() < num.intValue()) {
                        r4 = cb70Var2;
                    }
                }
                u870 u870Var5 = this.f85555c;
                qb70 qb70Var = wb70.f94351d;
                Integer num2 = (Integer) u870Var5.mo18192d(q870.f74486c);
                if (num2 == null || num2.intValue() <= 0) {
                    r10 = 0;
                } else {
                    r10 = (wb70) wb70.f94351d.m28768b(ga70Var, u870Var5);
                    int iNextInt = ((Random) wb70.f94352e.get()).nextInt(num2.intValue());
                    AtomicInteger atomicInteger = r10.f94353c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r10 = cb70Var2;
                    }
                }
                if (r4 == 0) {
                    r4 = r10;
                } else if (r10 != 0 && r4 != cb70Var2 && r10 != (cb70Var = ob70.f65854b)) {
                    if (r10 == cb70Var2 || r4 == cb70Var) {
                        r4 = r10;
                    } else {
                        fb70 fb70Var = new fb70();
                        fb70Var.f28994c = r4;
                        fb70Var.f28995d = r10;
                        r4 = fb70Var;
                    }
                }
                this.f85557e = r4;
                z = r4 != cb70Var2;
            }
            u870 u870Var6 = this.f85555c;
            za70 za70Var2 = q870.f74492i;
            dc70 dc70Var = (dc70) u870Var6.mo18192d(za70Var2);
            if (dc70Var != null) {
                u870 u870Var7 = this.f85555c;
                if (u870Var7 != null && (iM36481f = u870Var7.m36481f(za70Var2)) >= 0) {
                    int i7 = iM36481f + iM36481f;
                    int i8 = i7 + 2;
                    while (true) {
                        i = u870Var7.f88512b;
                        if (i8 >= i + i) {
                            break;
                        }
                        Object obj = u870Var7.f88511a[i8];
                        if (!obj.equals(za70Var2)) {
                            Object[] objArr2 = u870Var7.f88511a;
                            objArr2[i7] = obj;
                            objArr2[i7 + 1] = objArr2[i8 + 1];
                            i7 += 2;
                        }
                        i8 += 2;
                    }
                    u870Var7.f88512b = i - ((i8 - i7) >> 1);
                    while (i7 < i8) {
                        u870Var7.f88511a[i7] = null;
                        i7++;
                    }
                }
                de70 de70VarM35817c2 = m35817c();
                za70 za70Var3 = q870.f74484a;
                Throwable th = (Throwable) de70VarM35817c2.mo18192d(za70Var3);
                int i9 = dc70Var.f23623c;
                String[] strArr = n2x.f62308a;
                if (i9 <= 0 && i9 != -1) {
                    khv.m27192x("invalid maximum depth: 0");
                    return;
                }
                n2x.f62309b.getClass();
                if (!(i9 == -1 || i9 > 0)) {
                    khv.m27192x("maxDepth must be > 0 or -1");
                    return;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = t770.class.getName();
                int i10 = 3;
                boolean z2 = false;
                while (true) {
                    if (i10 >= stackTrace.length) {
                        i10 = -1;
                        break;
                    }
                    if (!stackTrace[i10].getClassName().equals(name)) {
                        if (z2) {
                            break;
                        }
                    } else {
                        z2 = true;
                    }
                    i10++;
                }
                if (i10 == -1) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    int length = stackTrace.length - i10;
                    if (i9 <= 0 || i9 >= length) {
                        i9 = length;
                    }
                    stackTraceElementArr = new StackTraceElement[i9];
                    System.arraycopy(stackTrace, i10, stackTraceElementArr, 0, i9);
                }
                zzyg zzygVar = new zzyg(dc70Var.toString(), th);
                zzygVar.setStackTrace(stackTraceElementArr);
                m35818d(za70Var3, zzygVar);
            }
        }
        ob70 ob70Var = this.f85557e;
        if (ob70Var != null) {
            mb70 mb70Var = (mb70) mb70.f60034c.m28768b(ga70Var, this.f85555c);
            AtomicInteger atomicInteger2 = mb70Var.f60036b;
            AtomicBoolean atomicBoolean = mb70Var.f60035a;
            int iIncrementAndGet = atomicInteger2.incrementAndGet();
            if (ob70Var != cb70Var2 && atomicBoolean.compareAndSet(false, true)) {
                try {
                    ob70Var.mo20326a();
                    atomicBoolean.set(false);
                    atomicInteger2.addAndGet(-iIncrementAndGet);
                    i5 = (-1) + iIncrementAndGet;
                } catch (Throwable th2) {
                    atomicBoolean.set(false);
                    throw th2;
                }
            }
            if (z && i5 > 0 && (u870Var = this.f85555c) != null) {
                u870Var.m36480e(q870.f74488e, Integer.valueOf(i5));
            }
            z &= i5 >= 0;
        }
        if (z) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            this.f85559g = objArrCopyOf;
            for (Object obj2 : objArrCopyOf) {
            }
            if (str != f85552i) {
                e2x e2xVar = e2x.f25695b;
                nxw nxwVar = new nxw();
                nxwVar.f64781a = str;
                this.f85558f = nxwVar;
            }
            ((dyw) axw.f5067a).getClass();
            n1x n1xVarMo28541b = vyw.f93298b.mo28541b();
            if (!n1xVarMo28541b.f62218a.isEmpty()) {
                de70 de70VarM35817c3 = m35817c();
                m870 m870Var = q870.f74491h;
                n1x n1xVar = (n1x) de70VarM35817c3.mo18192d(m870Var);
                if (n1xVar != null) {
                    g1x g1xVar = n1xVar.f62218a;
                    if (!g1xVar.isEmpty()) {
                        g1x g1xVar2 = n1xVarMo28541b.f62218a;
                        if (!g1xVar2.isEmpty()) {
                            n1xVar = new n1x(new g1x(g1xVar2, g1xVar));
                        }
                        n1xVarMo28541b = n1xVar;
                    }
                }
                m35818d(m870Var, n1xVarMo28541b);
            }
            rxw rxwVar = this.f85560h.f1568a;
            try {
                w2x w2xVar = (w2x) w2x.f93582d.get();
                int i11 = w2xVar.f93583c + 1;
                w2xVar.f93583c = i11;
                if (i11 == 0) {
                    throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
                }
                try {
                    if (i11 <= 100) {
                        rxwVar.mo17757b(this);
                    } else {
                        a870.m344a("unbounded recursion in log statement", this);
                    }
                    w2xVar.close();
                } catch (Throwable th3) {
                    try {
                        w2xVar.close();
                    } catch (Throwable unused) {
                    }
                    throw th3;
                }
            } catch (RuntimeException e) {
                try {
                    rxwVar.mo34972c(e, this);
                } catch (RuntimeException e2) {
                    String name2 = e2.getClass().getName();
                    String message = e2.getMessage();
                    StringBuilder sb = new StringBuilder(name2.length() + 2 + String.valueOf(message).length());
                    sb.append(name2);
                    sb.append(": ");
                    sb.append(message);
                    a870.m344a(sb.toString(), this);
                    try {
                        e2.printStackTrace(System.err);
                    } catch (RuntimeException unused2) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final de70 m35817c() {
        u870 u870Var = this.f85555c;
        return u870Var != null ? u870Var : ae70.f2072a;
    }

    /* JADX INFO: renamed from: d */
    public final void m35818d(za70 za70Var, Object obj) {
        u870 u870Var = this.f85555c;
        if (u870Var == null) {
            u870Var = new u870();
            u870Var.f88511a = new Object[8];
            u870Var.f88512b = 0;
            this.f85555c = u870Var;
        }
        u870Var.m36480e(za70Var, obj);
    }
}
