package p000;

import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.ExceptionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.Okio;
import okio.Path;
import okio.RealBufferedSink;
import okio.Sink;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fh7 implements AutoCloseable {

    /* JADX INFO: renamed from: t */
    public static final Regex f29432t = new Regex("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: c */
    public Path f29433c;

    /* JADX INFO: renamed from: d */
    public long f29434d;

    /* JADX INFO: renamed from: e */
    public Path f29435e;

    /* JADX INFO: renamed from: f */
    public Path f29436f;

    /* JADX INFO: renamed from: g */
    public Path f29437g;

    /* JADX INFO: renamed from: h */
    public LinkedHashMap f29438h;

    /* JADX INFO: renamed from: i */
    public ContextScope f29439i;

    /* JADX INFO: renamed from: j */
    public Object f29440j;

    /* JADX INFO: renamed from: k */
    public long f29441k;

    /* JADX INFO: renamed from: l */
    public int f29442l;

    /* JADX INFO: renamed from: m */
    public RealBufferedSink f29443m;

    /* JADX INFO: renamed from: n */
    public boolean f29444n;

    /* JADX INFO: renamed from: o */
    public boolean f29445o;

    /* JADX INFO: renamed from: p */
    public boolean f29446p;

    /* JADX INFO: renamed from: q */
    public boolean f29447q;

    /* JADX INFO: renamed from: r */
    public boolean f29448r;

    /* JADX INFO: renamed from: s */
    public ch7 f29449s;

    /* JADX INFO: renamed from: x */
    public static void m20511x(String str) {
        if (f29432t.matches(str)) {
            return;
        }
        khv.m27185q(pxh.m33565r("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f29440j) {
            try {
                if (this.f29445o && !this.f29446p) {
                    for (zg7 zg7Var : (zg7[]) this.f29438h.values().toArray(new zg7[0])) {
                        xg7 xg7Var = zg7Var.f121010g;
                        if (xg7Var != null) {
                            zg7 zg7Var2 = xg7Var.f97802a;
                            if (Intrinsics.areEqual(zg7Var2.f121010g, xg7Var)) {
                                zg7Var2.f121009f = true;
                            }
                        }
                    }
                    m20521v();
                    CoroutineScopeKt.cancel$default(this.f29439i, null, 1, null);
                    this.f29443m.close();
                    this.f29443m = null;
                    this.f29446p = true;
                    return;
                }
                this.f29446p = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x010b A[Catch: all -> 0x0033, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0011, B:12:0x0018, B:14:0x001e, B:16:0x002e, B:24:0x003c, B:27:0x0056, B:29:0x0065, B:31:0x0075, B:33:0x007c, B:28:0x005a, B:37:0x009c, B:39:0x00a3, B:42:0x00a8, B:44:0x00b6, B:47:0x00bb, B:52:0x00f7, B:54:0x0102, B:58:0x010b, B:48:0x00d3, B:50:0x00e8, B:51:0x00f4, B:36:0x008c, B:61:0x0110, B:62:0x0117), top: B:65:0x0003 }] */
    /* JADX INFO: renamed from: f */
    public final void m20512f(xg7 xg7Var, boolean z) {
        synchronized (this.f29440j) {
            zg7 zg7Var = xg7Var.f97802a;
            if (!Intrinsics.areEqual(zg7Var.f121010g, xg7Var)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || zg7Var.f121009f) {
                for (int i = 0; i < 2; i++) {
                    this.f29449s.delete((Path) zg7Var.f121007d.get(i));
                }
            } else {
                for (int i2 = 0; i2 < 2; i2++) {
                    if (xg7Var.f97804c[i2] && !this.f29449s.exists((Path) zg7Var.f121007d.get(i2))) {
                        xg7Var.m38971a(false);
                        return;
                    }
                }
                for (int i3 = 0; i3 < 2; i3++) {
                    Path path = (Path) zg7Var.f121007d.get(i3);
                    Path path2 = (Path) zg7Var.f121006c.get(i3);
                    boolean zExists = this.f29449s.exists(path);
                    ch7 ch7Var = this.f29449s;
                    if (zExists) {
                        ch7Var.atomicMove(path, path2);
                    } else {
                        mj9.m29816a(ch7Var, (Path) zg7Var.f121006c.get(i3));
                    }
                    long j = zg7Var.f121005b[i3];
                    Long size = this.f29449s.metadata(path2).getSize();
                    long jLongValue = size != null ? size.longValue() : 0L;
                    zg7Var.f121005b[i3] = jLongValue;
                    this.f29441k = (this.f29441k - j) + jLongValue;
                }
            }
            zg7Var.f121010g = null;
            if (zg7Var.f121009f) {
                m20520s(zg7Var);
                return;
            }
            this.f29442l++;
            RealBufferedSink realBufferedSink = this.f29443m;
            if (z || zg7Var.f121008e) {
                zg7Var.f121008e = true;
                realBufferedSink.writeUtf8("CLEAN");
                realBufferedSink.writeByte(32);
                realBufferedSink.writeUtf8(zg7Var.f121004a);
                for (long j2 : zg7Var.f121005b) {
                    realBufferedSink.writeByte(32).writeDecimalLong(j2);
                }
                realBufferedSink.writeByte(10);
            } else {
                this.f29438h.remove(zg7Var.f121004a);
                realBufferedSink.writeUtf8("REMOVE");
                realBufferedSink.writeByte(32);
                realBufferedSink.writeUtf8(zg7Var.f121004a);
                realBufferedSink.writeByte(10);
            }
            realBufferedSink.flush();
            if (this.f29441k > this.f29434d) {
                m20516j();
            } else if (this.f29442l >= 2000) {
                m20516j();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final xg7 m20513g(String str) {
        synchronized (this.f29440j) {
            if (this.f29446p) {
                throw new IllegalStateException("cache is closed");
            }
            m20511x(str);
            m20515i();
            zg7 zg7Var = (zg7) this.f29438h.get(str);
            if ((zg7Var != null ? zg7Var.f121010g : null) != null) {
                return null;
            }
            if (zg7Var != null && zg7Var.f121011h != 0) {
                return null;
            }
            if (!this.f29447q && !this.f29448r) {
                RealBufferedSink realBufferedSink = this.f29443m;
                realBufferedSink.writeUtf8("DIRTY");
                realBufferedSink.writeByte(32);
                realBufferedSink.writeUtf8(str);
                realBufferedSink.writeByte(10);
                realBufferedSink.flush();
                if (this.f29444n) {
                    return null;
                }
                if (zg7Var == null) {
                    zg7Var = new zg7(this, str);
                    this.f29438h.put(str, zg7Var);
                }
                xg7 xg7Var = new xg7(this, zg7Var);
                zg7Var.f121010g = xg7Var;
                return xg7Var;
            }
            m20516j();
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public final bh7 m20514h(String str) {
        bh7 bh7VarM46754a;
        synchronized (this.f29440j) {
            if (this.f29446p) {
                throw new IllegalStateException("cache is closed");
            }
            m20511x(str);
            m20515i();
            zg7 zg7Var = (zg7) this.f29438h.get(str);
            if (zg7Var != null && (bh7VarM46754a = zg7Var.m46754a()) != null) {
                boolean z = true;
                this.f29442l++;
                RealBufferedSink realBufferedSink = this.f29443m;
                realBufferedSink.writeUtf8("READ");
                realBufferedSink.writeByte(32);
                realBufferedSink.writeUtf8(str);
                realBufferedSink.writeByte(10);
                realBufferedSink.flush();
                if (this.f29442l < 2000) {
                    z = false;
                }
                if (z) {
                    m20516j();
                }
                return bh7VarM46754a;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m20515i() {
        synchronized (this.f29440j) {
            try {
                if (this.f29445o) {
                    return;
                }
                this.f29449s.delete(this.f29436f);
                if (this.f29449s.exists(this.f29437g)) {
                    boolean zExists = this.f29449s.exists(this.f29435e);
                    ch7 ch7Var = this.f29449s;
                    Path path = this.f29437g;
                    if (zExists) {
                        ch7Var.delete(path);
                    } else {
                        ch7Var.atomicMove(path, this.f29435e);
                    }
                }
                if (this.f29449s.exists(this.f29435e)) {
                    try {
                        m20518o();
                        m20517k();
                        this.f29445o = true;
                        return;
                    } catch (IOException unused) {
                        try {
                            close();
                            mj9.m29817b(this.f29449s, this.f29433c);
                            this.f29446p = false;
                            m20522z();
                            this.f29445o = true;
                        } catch (Throwable th) {
                            this.f29446p = false;
                            throw th;
                        }
                    }
                }
                m20522z();
                this.f29445o = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m20516j() {
        BuildersKt__Builders_commonKt.launch$default(this.f29439i, null, null, new dh7(this, null), 3, null);
    }

    /* JADX INFO: renamed from: k */
    public final void m20517k() throws IOException {
        ch7 ch7Var = this.f29449s;
        Iterator it = this.f29438h.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            zg7 zg7Var = (zg7) it.next();
            int i = 0;
            if (zg7Var.f121010g == null) {
                while (i < 2) {
                    j += zg7Var.f121005b[i];
                    i++;
                }
            } else {
                zg7Var.f121010g = null;
                while (i < 2) {
                    ch7Var.delete((Path) zg7Var.f121006c.get(i));
                    ch7Var.delete((Path) zg7Var.f121007d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.f29441k = j;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ce A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00cf  */
    /* JADX INFO: renamed from: o */
    public final void m20518o() throws Throwable {
        ch7 ch7Var = this.f29449s;
        Path path = this.f29435e;
        BufferedSource bufferedSourceBuffer = Okio.buffer(ch7Var.source(path));
        try {
            String utf8LineStrict = bufferedSourceBuffer.readUtf8LineStrict();
            String utf8LineStrict2 = bufferedSourceBuffer.readUtf8LineStrict();
            String utf8LineStrict3 = bufferedSourceBuffer.readUtf8LineStrict();
            String utf8LineStrict4 = bufferedSourceBuffer.readUtf8LineStrict();
            String utf8LineStrict5 = bufferedSourceBuffer.readUtf8LineStrict();
            if (!Intrinsics.areEqual("libcore.io.DiskLruCache", utf8LineStrict) || !Intrinsics.areEqual("1", utf8LineStrict2) || !Intrinsics.areEqual(String.valueOf(3), utf8LineStrict3) || !Intrinsics.areEqual(String.valueOf(2), utf8LineStrict4) || utf8LineStrict5.length() > 0) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict3 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m20519p(bufferedSourceBuffer.readUtf8LineStrict());
                    i++;
                } catch (EOFException unused) {
                    this.f29442l = i - this.f29438h.size();
                    if (bufferedSourceBuffer.exhausted()) {
                        Sink sinkAppendingSink = ch7Var.appendingSink(path);
                        rg7 rg7Var = new rg7((byte) 1);
                        rg7Var.f77882d = this;
                        bc9 bc9Var = new bc9();
                        bc9Var.f6126c = sinkAppendingSink;
                        bc9Var.f6127d = rg7Var;
                        this.f29443m = (RealBufferedSink) Okio.buffer(bc9Var);
                    } else {
                        m20522z();
                    }
                    try {
                        bufferedSourceBuffer.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                bufferedSourceBuffer.close();
            } catch (Throwable th3) {
                ExceptionsKt.addSuppressed(th, th3);
            }
            if (th == null) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m20519p(String str) throws IOException {
        String strSubstring;
        LinkedHashMap linkedHashMap = this.f29438h;
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, ' ', 0, false, 6, (Object) null);
        if (iIndexOf$default == -1) {
            guv.m21667j(pxh.m33563p("unexpected journal line: ", str));
            return;
        }
        int i = iIndexOf$default + 1;
        int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, ' ', i, false, 4, (Object) null);
        if (iIndexOf$default2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf$default == 6 && StringsKt__StringsJVMKt.startsWith$default(str, "REMOVE", false, 2, null)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf$default2);
        }
        Object zg7Var = linkedHashMap.get(strSubstring);
        if (zg7Var == null) {
            zg7Var = new zg7(this, strSubstring);
            linkedHashMap.put(strSubstring, zg7Var);
        }
        zg7 zg7Var2 = (zg7) zg7Var;
        if (iIndexOf$default2 == -1 || iIndexOf$default != 5 || !StringsKt__StringsJVMKt.startsWith$default(str, "CLEAN", false, 2, null)) {
            if (iIndexOf$default2 == -1 && iIndexOf$default == 5 && StringsKt__StringsJVMKt.startsWith$default(str, "DIRTY", false, 2, null)) {
                zg7Var2.f121010g = new xg7(this, zg7Var2);
                return;
            } else {
                if (iIndexOf$default2 == -1 && iIndexOf$default == 4 && StringsKt__StringsJVMKt.startsWith$default(str, "READ", false, 2, null)) {
                    return;
                }
                guv.m21667j(pxh.m33563p("unexpected journal line: ", str));
                return;
            }
        }
        List listSplit$default = StringsKt__StringsKt.split$default(str.substring(iIndexOf$default2 + 1), new char[]{' '}, false, 0, 6, (Object) null);
        zg7Var2.f121008e = true;
        zg7Var2.f121010g = null;
        if (listSplit$default.size() != 2) {
            pb3.m32943u(listSplit$default, "unexpected journal line: ");
            return;
        }
        try {
            int size = listSplit$default.size();
            for (int i2 = 0; i2 < size; i2++) {
                zg7Var2.f121005b[i2] = Long.parseLong((String) listSplit$default.get(i2));
            }
        } catch (NumberFormatException unused) {
            pb3.m32943u(listSplit$default, "unexpected journal line: ");
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m20520s(zg7 zg7Var) throws IOException {
        RealBufferedSink realBufferedSink;
        int i = zg7Var.f121011h;
        String str = zg7Var.f121004a;
        if (i > 0 && (realBufferedSink = this.f29443m) != null) {
            realBufferedSink.writeUtf8("DIRTY");
            realBufferedSink.writeByte(32);
            realBufferedSink.writeUtf8(str);
            realBufferedSink.writeByte(10);
            realBufferedSink.flush();
        }
        if (zg7Var.f121011h > 0 || zg7Var.f121010g != null) {
            zg7Var.f121009f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.f29449s.delete((Path) zg7Var.f121006c.get(i2));
            long j = this.f29441k;
            long[] jArr = zg7Var.f121005b;
            this.f29441k = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.f29442l++;
        RealBufferedSink realBufferedSink2 = this.f29443m;
        if (realBufferedSink2 != null) {
            realBufferedSink2.writeUtf8("REMOVE");
            realBufferedSink2.writeByte(32);
            realBufferedSink2.writeUtf8(str);
            realBufferedSink2.writeByte(10);
            realBufferedSink2.flush();
        }
        this.f29438h.remove(str);
        if (this.f29442l >= 2000) {
            m20516j();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m20521v() throws IOException {
        while (this.f29441k > this.f29434d) {
            for (zg7 zg7Var : this.f29438h.values()) {
                if (!zg7Var.f121009f) {
                    m20520s(zg7Var);
                }
            }
            return;
        }
        this.f29447q = false;
    }

    /* JADX INFO: renamed from: z */
    public final void m20522z() {
        Throwable th;
        synchronized (this.f29440j) {
            try {
                RealBufferedSink realBufferedSink = this.f29443m;
                if (realBufferedSink != null) {
                    realBufferedSink.close();
                }
                BufferedSink bufferedSinkBuffer = Okio.buffer(this.f29449s.sink(this.f29436f, false));
                try {
                    bufferedSinkBuffer.writeUtf8("libcore.io.DiskLruCache").writeByte(10);
                    bufferedSinkBuffer.writeUtf8("1").writeByte(10);
                    bufferedSinkBuffer.writeDecimalLong(3L).writeByte(10);
                    bufferedSinkBuffer.writeDecimalLong(2L).writeByte(10);
                    bufferedSinkBuffer.writeByte(10);
                    for (zg7 zg7Var : this.f29438h.values()) {
                        if (zg7Var.f121010g != null) {
                            bufferedSinkBuffer.writeUtf8("DIRTY");
                            bufferedSinkBuffer.writeByte(32);
                            bufferedSinkBuffer.writeUtf8(zg7Var.f121004a);
                            bufferedSinkBuffer.writeByte(10);
                        } else {
                            bufferedSinkBuffer.writeUtf8("CLEAN");
                            bufferedSinkBuffer.writeByte(32);
                            bufferedSinkBuffer.writeUtf8(zg7Var.f121004a);
                            RealBufferedSink realBufferedSink2 = (RealBufferedSink) bufferedSinkBuffer;
                            for (long j : zg7Var.f121005b) {
                                realBufferedSink2.writeByte(32).writeDecimalLong(j);
                            }
                            bufferedSinkBuffer.writeByte(10);
                        }
                    }
                    try {
                        bufferedSinkBuffer.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    try {
                        bufferedSinkBuffer.close();
                    } catch (Throwable th4) {
                        ExceptionsKt.addSuppressed(th3, th4);
                    }
                    th = th3;
                }
                if (th != null) {
                    throw th;
                }
                boolean zExists = this.f29449s.exists(this.f29435e);
                ch7 ch7Var = this.f29449s;
                if (zExists) {
                    ch7Var.atomicMove(this.f29435e, this.f29437g);
                    this.f29449s.atomicMove(this.f29436f, this.f29435e);
                    this.f29449s.delete(this.f29437g);
                } else {
                    ch7Var.atomicMove(this.f29436f, this.f29435e);
                }
                Sink sinkAppendingSink = this.f29449s.appendingSink(this.f29435e);
                rg7 rg7Var = new rg7((byte) 1);
                rg7Var.f77882d = this;
                bc9 bc9Var = new bc9();
                bc9Var.f6126c = sinkAppendingSink;
                bc9Var.f6127d = rg7Var;
                this.f29443m = (RealBufferedSink) Okio.buffer(bc9Var);
                this.f29442l = 0;
                this.f29444n = false;
                this.f29448r = false;
            } catch (Throwable th5) {
                throw th5;
            }
        }
    }
}
