package p000;

import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import coil3.network.HttpException;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.ExceptionsKt;
import kotlin.InitializedLazyImpl;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okio.Buffer;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.ByteString;
import okio.FileSystem;
import okio.Okio;
import okio.Path;
import okio.RealBufferedSink;
import okio.RealBufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pxg implements eg9 {

    /* JADX INFO: renamed from: a */
    public String f73676a;

    /* JADX INFO: renamed from: b */
    public r1i f73677b;

    /* JADX INFO: renamed from: c */
    public Lazy f73678c;

    /* JADX INFO: renamed from: d */
    public Lazy f73679d;

    /* JADX INFO: renamed from: e */
    public Lazy f73680e;

    /* JADX INFO: renamed from: f */
    public InitializedLazyImpl f73681f;

    /* JADX INFO: renamed from: g */
    public Lazy f73682g;

    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static String m33535c(String str, String str2) {
        String mimeTypeFromExtension;
        if (str2 == null || StringsKt__StringsJVMKt.startsWith$default(str2, "text/plain", false, 2, null)) {
            if (StringsKt.isBlank(str)) {
                mimeTypeFromExtension = null;
            } else {
                String strSubstringAfterLast = StringsKt.substringAfterLast(StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBeforeLast$default(StringsKt__StringsKt.substringBeforeLast$default(str, AheadFetches.SUFFIX, (String) null, 2, (Object) null), '?', (String) null, 2, (Object) null), '/', (String) null, 2, (Object) null), '.', "");
                if (StringsKt.isBlank(strSubstringAfterLast)) {
                    mimeTypeFromExtension = null;
                } else {
                    String lowerCase = strSubstringAfterLast.toLowerCase(Locale.ROOT);
                    mimeTypeFromExtension = (String) bxf.f7713a.get(lowerCase);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
            }
            if (mimeTypeFromExtension != null) {
                return mimeTypeFromExtension;
            }
        }
        if (str2 != null) {
            return StringsKt__StringsKt.substringBefore$default(str2, ';', (String) null, 2, (Object) null);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m33536e(eyg eygVar) {
        int i = eygVar.f28157a;
        if ((200 > i || i >= 300) && i != 304) {
            throw new HttpException(pxh.m33557j(i, "HTTP "));
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x012e A[Catch: Exception -> 0x00ee, TryCatch #0 {Exception -> 0x00ee, blocks: (B:60:0x0128, B:62:0x012e, B:41:0x00a3, B:43:0x00aa, B:45:0x00ba, B:54:0x00f2, B:56:0x00fe, B:48:0x00d0, B:50:0x00da, B:66:0x0150, B:67:0x0157), top: B:93:0x00a3 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x014d  */
    /* JADX WARN: Code duplicated, block: B:80:0x019a A[Catch: Exception -> 0x0043, TryCatch #4 {Exception -> 0x0043, blocks: (B:15:0x003e, B:83:0x01ba, B:22:0x0052, B:78:0x0196, B:80:0x019a, B:68:0x0158, B:70:0x015e, B:73:0x016d, B:74:0x0172, B:75:0x0173), top: B:96:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b7, code lost:
    
        if (r0 == r8) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v9, types: [T, eyg] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m33537a(Continuation continuation) throws Exception {
        ixg ixgVar;
        pg7 pg7Var;
        Ref.ObjectRef objectRefM17808o;
        T j5lVar;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        qg7 qg7Var;
        Ref.ObjectRef objectRef3;
        zl3 zl3Var;
        eyg eygVar;
        tto ttoVar;
        Lazy lazy = this.f73678c;
        Ref.ObjectRef objectRef4 = this.f73676a;
        r1i r1iVar = this.f73677b;
        if (continuation instanceof ixg) {
            ixgVar = (ixg) continuation;
            int i = ixgVar.f43516v;
            if ((i & Integer.MIN_VALUE) != 0) {
                ixgVar.f43516v = i - Integer.MIN_VALUE;
            } else {
                ixgVar = new ixg(this, continuation);
            }
        } else {
            ixgVar = new ixg(this, continuation);
        }
        ixg ixgVar2 = ixgVar;
        Object objM39099a = ixgVar2.f43514t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ixgVar2.f43516v;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    Ref.ObjectRef objectRef5 = ixgVar2.f43513s;
                    Ref.ObjectRef objectRef6 = ixgVar2.f43512r;
                    try {
                        ResultKt.throwOnFailure(objM39099a);
                        objectRef2 = objectRef5;
                        objectRefM17808o = objectRef6;
                        zl3Var = (zl3) objM39099a;
                        eygVar = zl3Var.f121343a;
                        if (eygVar != null) {
                            m33536e(eygVar);
                            return new tto(m33540f((pg7) objectRefM17808o.element), m33535c(objectRef4, zl3Var.f121343a.f28160d.m34968a()), lh6.f57842e);
                        }
                        objectRef = objectRef2;
                    } catch (Exception e) {
                        e = e;
                        objectRef4 = objectRef6;
                        pg7Var = (pg7) objectRef4.element;
                        if (pg7Var != null) {
                            try {
                                vqo.m37470B(pg7Var);
                            } catch (RuntimeException e2) {
                                throw e2;
                            } catch (Exception unused) {
                            }
                        }
                        throw e;
                    }
                } else if (i2 == 2) {
                    objectRef3 = ixgVar2.f43512r;
                    ResultKt.throwOnFailure(objM39099a);
                    ttoVar = (tto) objM39099a;
                    if (ttoVar == null) {
                        return ttoVar;
                    }
                    ywg ywgVar = (ywg) lazy.getValue();
                    wxg wxgVarM33539d = m33539d();
                    jxg jxgVar = new jxg(this, null);
                    ixgVar2.f43512r = objectRef3;
                    ixgVar2.f43513s = null;
                    ixgVar2.f43516v = 3;
                    objM39099a = xp3.m39099a(((xp3) ywgVar).f98541a, wxgVarM33539d, jxgVar, ixgVar2);
                } else {
                    if (i2 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Ref.ObjectRef objectRef7 = ixgVar2.f43512r;
                    ResultKt.throwOnFailure(objM39099a);
                }
                return (tto) objM39099a;
            }
            objectRefM17808o = AbstractC8043d2.m17808o(objM39099a);
            if (!r1iVar.f76792h.f118389c || (qg7Var = (qg7) this.f73679d.getValue()) == null) {
                j5lVar = 0;
            } else {
                String str = r1iVar.f76789e;
                String str2 = str;
                if (str == null) {
                    str2 = objectRef4;
                }
                bh7 bh7VarM20514h = ((k5l) qg7Var).f47028b.m20514h(ByteString.INSTANCE.encodeUtf8(str2).sha256().hex());
                if (bh7VarM20514h != null) {
                    j5lVar = new j5l(bh7VarM20514h);
                } else {
                    j5lVar = 0;
                }
            }
            objectRefM17808o.element = j5lVar;
            try {
                objectRef = new Ref.ObjectRef();
                if (j5lVar != 0) {
                    FileSystem fileSystemM33538b = m33538b();
                    bh7 bh7Var = ((j5l) ((pg7) objectRefM17808o.element)).f44084c;
                    if (bh7Var.f6472d) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    Long size = fileSystemM33538b.metadata((Path) bh7Var.f6471c.f121006c.get(0)).getSize();
                    if (size != null && size.longValue() == 0) {
                        return new tto(m33540f((pg7) objectRefM17808o.element), m33535c(objectRef4, null), lh6.f57842e);
                    }
                    ?? M33542h = m33542h((pg7) objectRefM17808o.element);
                    objectRef.element = M33542h;
                    if (M33542h != 0) {
                        bm3 bm3Var = (bm3) this.f73680e.getValue();
                        eyg eygVar2 = (eyg) objectRef.element;
                        m33539d();
                        ixgVar2.f43512r = objectRefM17808o;
                        ixgVar2.f43513s = objectRef;
                        ixgVar2.f43516v = 1;
                        ((bu6) bm3Var).getClass();
                        zl3 zl3Var2 = new zl3();
                        zl3Var2.f121343a = eygVar2;
                        if (zl3Var2 != coroutineSingletonsM27512b) {
                            objectRef2 = objectRef;
                            objM39099a = zl3Var2;
                            zl3Var = (zl3) objM39099a;
                            eygVar = zl3Var.f121343a;
                            if (eygVar != null) {
                                m33536e(eygVar);
                                return new tto(m33540f((pg7) objectRefM17808o.element), m33535c(objectRef4, zl3Var.f121343a.f28160d.m34968a()), lh6.f57842e);
                            }
                            objectRef = objectRef2;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Exception e3) {
                e = e3;
                objectRef4 = objectRefM17808o;
                pg7Var = (pg7) objectRef4.element;
                if (pg7Var != null) {
                    vqo.m37470B(pg7Var);
                }
                throw e;
            }
            objectRef3 = objectRefM17808o;
            if (r1iVar.f76793i.f118389c && Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                throw new NetworkOnMainThreadException();
            }
            wxg wxgVarM33539d2 = m33539d();
            ywg ywgVar2 = (ywg) lazy.getValue();
            kxg kxgVar = new kxg(objectRef3, this, objectRef, wxgVarM33539d2, null);
            ixgVar2.f43512r = objectRef3;
            ixgVar2.f43513s = null;
            ixgVar2.f43516v = 2;
            objM39099a = xp3.m39099a(((xp3) ywgVar2).f98541a, wxgVarM33539d2, kxgVar, ixgVar2);
            if (objM39099a != coroutineSingletonsM27512b) {
                ttoVar = (tto) objM39099a;
                if (ttoVar == null) {
                    return ttoVar;
                }
                ywg ywgVar3 = (ywg) lazy.getValue();
                wxg wxgVarM33539d3 = m33539d();
                jxg jxgVar2 = new jxg(this, null);
                ixgVar2.f43512r = objectRef3;
                ixgVar2.f43513s = null;
                ixgVar2.f43516v = 3;
                objM39099a = xp3.m39099a(((xp3) ywgVar3).f98541a, wxgVarM33539d3, jxgVar2, ixgVar2);
            }
            return coroutineSingletonsM27512b;
        } catch (Exception e4) {
            e = e4;
        }
    }

    /* JADX INFO: renamed from: b */
    public final FileSystem m33538b() {
        FileSystem fileSystem;
        qg7 qg7Var = (qg7) this.f73679d.getValue();
        return (qg7Var == null || (fileSystem = ((k5l) qg7Var).f47027a) == null) ? this.f73677b.f76790f : fileSystem;
    }

    /* JADX INFO: renamed from: d */
    public final wxg m33539d() {
        r1i r1iVar = this.f73677b;
        qxg qxgVarM34969b = ((rxg) n79.m30478b(r1iVar, ksb.f55549b)).m34969b();
        yl3 yl3Var = r1iVar.f76792h;
        boolean z = yl3Var.f118389c;
        if (r1iVar.f76793i.f118389c && ((ye5) this.f73681f.getValue()).mo37976a()) {
            if (!z) {
                if (yl3Var.f118390d) {
                    qxgVarM34969b.m34230a("no-cache");
                } else {
                    qxgVarM34969b.m34230a("no-cache, no-store");
                }
            }
        } else if (z) {
            qxgVarM34969b.m34230a("only-if-cached, max-stale=2147483647");
        } else if (!z) {
            qxgVarM34969b.m34230a("no-cache, only-if-cached");
        }
        String str = this.f73676a;
        String str2 = (String) n79.m30478b(r1iVar, ksb.f55548a);
        Map map = MapsKt.toMap(qxgVarM34969b.f76517a);
        rxg rxgVar = new rxg();
        rxgVar.f81586a = map;
        if (n79.m30478b(r1iVar, ksb.f55550c) != null) {
            guv.m21682y();
            return null;
        }
        m79 m79Var = r1iVar.f76794j;
        wxg wxgVar = new wxg();
        wxgVar.f96142a = str;
        wxgVar.f96143b = str2;
        wxgVar.f96144c = rxgVar;
        wxgVar.f96145d = m79Var;
        return wxgVar;
    }

    /* JADX INFO: renamed from: f */
    public final mi9 m33540f(pg7 pg7Var) {
        j5l j5lVar = (j5l) pg7Var;
        bh7 bh7Var = j5lVar.f44084c;
        if (bh7Var.f6472d) {
            guv.m21655B("snapshot is closed");
            return null;
        }
        Path path = (Path) bh7Var.f6471c.f121006c.get(1);
        FileSystem fileSystemM33538b = m33538b();
        String str = this.f73677b.f76789e;
        if (str == null) {
            str = this.f73676a;
        }
        return wsb.m38553b(path, fileSystemM33538b, str, j5lVar, 16);
    }

    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        u4t u4tVar = (u4t) this.f73682g.getValue();
        String str = this.f73677b.f76789e;
        lxg lxgVar = new lxg(1, this, pxg.class, "doFetch", "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        u4tVar.getClass();
        return lxgVar.invoke(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m33541g(yuo yuoVar, ContinuationImpl continuationImpl) {
        mxg mxgVar;
        Buffer buffer;
        if (continuationImpl instanceof mxg) {
            mxgVar = (mxg) continuationImpl;
            int i = mxgVar.f61878u;
            if ((i & Integer.MIN_VALUE) != 0) {
                mxgVar.f61878u = i - Integer.MIN_VALUE;
            } else {
                mxgVar = new mxg(this, continuationImpl);
            }
        } else {
            mxgVar = new mxg(this, continuationImpl);
        }
        Object obj = mxgVar.f61876s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = mxgVar.f61878u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Buffer buffer2 = new Buffer();
            mxgVar.f61875r = buffer2;
            mxgVar.f61878u = 1;
            yuoVar.f119209c.readAll(buffer2);
            if (Unit.INSTANCE == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            buffer = buffer2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            buffer = mxgVar.f61875r;
            ResultKt.throwOnFailure(obj);
        }
        return wsb.m38552a(buffer, m33538b(), null);
    }

    /* JADX INFO: renamed from: h */
    public final eyg m33542h(pg7 pg7Var) throws Throwable {
        Throwable th;
        eyg eygVarM39037a;
        try {
            FileSystem fileSystemM33538b = m33538b();
            bh7 bh7Var = ((j5l) pg7Var).f44084c;
            if (bh7Var.f6472d) {
                throw new IllegalStateException("snapshot is closed");
            }
            BufferedSource bufferedSourceBuffer = Okio.buffer(fileSystemM33538b.source((Path) bh7Var.f6471c.f121006c.get(0)));
            try {
                eygVarM39037a = xl3.m39037a((RealBufferedSource) bufferedSourceBuffer);
                try {
                    bufferedSourceBuffer.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bufferedSourceBuffer.close();
                } catch (Throwable th4) {
                    ExceptionsKt.addSuppressed(th3, th4);
                }
                th = th3;
                eygVarM39037a = null;
            }
            if (th == null) {
                return eygVarM39037a;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x020c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0206 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x01fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x016c  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r9v1, types: [pg7] */
    /* JADX INFO: renamed from: i */
    public final Object m33543i(pg7 pg7Var, eyg eygVar, eyg eygVar2, ContinuationImpl continuationImpl) {
        nxg nxgVar;
        i5l i5lVar;
        am3 am3Var;
        eyg eygVar3;
        i5l i5lVar2;
        i5l i5lVar3;
        ?? th;
        ?? r11;
        xg7 xg7VarM20513g;
        yuo yuoVar;
        yuo yuoVar2;
        pg7 pg7Var2 = pg7Var;
        eyg eygVar4 = eygVar2;
        if (continuationImpl instanceof nxg) {
            nxgVar = (nxg) continuationImpl;
            int i = nxgVar.f64773x;
            if ((i & Integer.MIN_VALUE) != 0) {
                nxgVar.f64773x = i - Integer.MIN_VALUE;
            } else {
                nxgVar = new nxg(this, continuationImpl);
            }
        } else {
            nxgVar = new nxg(this, continuationImpl);
        }
        Object obj = nxgVar.f64771v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = nxgVar.f64773x;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!this.f73677b.f76792h.f118390d) {
                if (pg7Var2 != null) {
                    try {
                        vqo.m37470B(pg7Var2);
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                }
                return null;
            }
            bm3 bm3Var = (bm3) this.f73680e.getValue();
            nxgVar.f64767r = pg7Var2;
            nxgVar.f64768s = eygVar4;
            nxgVar.f64773x = 1;
            ((bu6) bm3Var).getClass();
            int i3 = eygVar4.f28157a;
            if (i3 != 304 || eygVar == null) {
                i5lVar = null;
                am3Var = ((200 > i3 || i3 >= 300) && !bu6.f7518b.contains(Boxing.boxInt(i3))) ? am3.f2731b : new am3(eygVar4);
            } else {
                rxg rxgVar = eygVar.f28160d;
                rxg rxgVar2 = eygVar4.f28160d;
                qxg qxgVarM34969b = rxgVar.m34969b();
                for (Map.Entry entry : rxgVar2.f81586a.entrySet()) {
                    qxgVarM34969b.f76517a.put(((String) entry.getKey()).toLowerCase(Locale.ROOT), CollectionsKt.m27425b0((List) entry.getValue()));
                }
                Map map = MapsKt.toMap(qxgVarM34969b.f76517a);
                rxg rxgVar3 = new rxg();
                rxgVar3.f81586a = map;
                i5lVar = null;
                am3Var = new am3(new eyg(eygVar4.f28157a, eygVar4.f28158b, eygVar4.f28159c, rxgVar3, null, eygVar4.f28162f));
            }
            obj = am3Var;
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5lVar3 = nxgVar.f64770u;
            eygVar3 = nxgVar.f64769t;
            eygVar4 = nxgVar.f64768s;
            try {
                ResultKt.throwOnFailure(obj);
                return i5lVar3.m22845a();
            } catch (Exception e2) {
                e = e2;
                try {
                    i5lVar3.f37362a.m38971a(false);
                } catch (Exception unused2) {
                }
                yuoVar = eygVar4.f28161e;
                if (yuoVar != null) {
                    try {
                        vqo.m37470B(yuoVar);
                    } catch (RuntimeException e3) {
                        throw e3;
                    } catch (Exception unused3) {
                    }
                }
                yuoVar2 = eygVar3.f28161e;
                if (yuoVar2 != null) {
                    throw e;
                }
                try {
                    vqo.m37470B(yuoVar2);
                    throw e;
                } catch (RuntimeException e4) {
                    throw e4;
                } catch (Exception unused4) {
                    throw e;
                }
            }
        }
        eyg eygVar5 = nxgVar.f64768s;
        pg7 pg7Var3 = nxgVar.f64767r;
        ResultKt.throwOnFailure(obj);
        eygVar4 = eygVar5;
        pg7Var2 = pg7Var3;
        i5lVar = null;
        eygVar3 = ((am3) obj).f2732a;
        if (eygVar3 == null) {
            return i5lVar;
        }
        if (pg7Var2 != null) {
            bh7 bh7Var = ((j5l) pg7Var2).f44084c;
            fh7 fh7Var = bh7Var.f6473e;
            synchronized (fh7Var.f29440j) {
                bh7Var.close();
                xg7VarM20513g = fh7Var.m20513g(bh7Var.f6471c.f121004a);
            }
            if (xg7VarM20513g != null) {
                i5lVar2 = new i5l(xg7VarM20513g);
            } else {
                i5lVar2 = i5lVar;
            }
        } else {
            qg7 qg7Var = (qg7) this.f73679d.getValue();
            if (qg7Var == null) {
                i5lVar2 = i5lVar;
            } else {
                String str = this.f73677b.f76789e;
                if (str == null) {
                    str = this.f73676a;
                }
                xg7 xg7VarM20513g2 = ((k5l) qg7Var).f47028b.m20513g(ByteString.INSTANCE.encodeUtf8(str).sha256().hex());
                if (xg7VarM20513g2 != null) {
                    i5lVar2 = new i5l(xg7VarM20513g2);
                } else {
                    i5lVar2 = i5lVar;
                }
            }
        }
        if (i5lVar2 == null) {
            return i5lVar;
        }
        try {
            BufferedSink bufferedSinkBuffer = Okio.buffer(m33538b().sink(i5lVar2.f37362a.m38972b(0), false));
            try {
                xl3.m39038b(eygVar3, (RealBufferedSink) bufferedSinkBuffer);
                try {
                    bufferedSinkBuffer.close();
                    th = i5lVar;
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
            if (th != 0) {
                throw th;
            }
            yuo yuoVar3 = eygVar3.f28161e;
            if (yuoVar3 != null) {
                FileSystem fileSystemM33538b = m33538b();
                Path pathM38972b = i5lVar2.f37362a.m38972b(1);
                ?? r9 = i5lVar;
                nxgVar.f64767r = r9;
                nxgVar.f64768s = eygVar4;
                nxgVar.f64769t = eygVar3;
                nxgVar.f64770u = i5lVar2;
                nxgVar.f64773x = 2;
                BufferedSource bufferedSource = yuoVar3.f119209c;
                BufferedSink bufferedSinkBuffer2 = Okio.buffer(fileSystemM33538b.sink(pathM38972b, false));
                try {
                    Boxing.boxLong(bufferedSource.readAll(bufferedSinkBuffer2));
                    try {
                        bufferedSinkBuffer2.close();
                        r11 = r9;
                    } catch (Throwable th5) {
                        r11 = th5;
                    }
                } catch (Throwable th6) {
                    Throwable th7 = th6;
                    try {
                        bufferedSinkBuffer2.close();
                        r11 = th7;
                    } catch (Throwable th8) {
                        ExceptionsKt.addSuppressed(th7, th8);
                        r11 = th7;
                    }
                }
                if (r11 != 0) {
                    throw r11;
                }
                Unit unit = Unit.INSTANCE;
                if (unit != coroutineSingletonsM27512b) {
                    i5lVar3 = i5lVar2;
                    obj = unit;
                }
                return coroutineSingletonsM27512b;
            }
            i5lVar3 = i5lVar2;
            return i5lVar3.m22845a();
        } catch (Exception e5) {
            e = e5;
            i5lVar3 = i5lVar2;
            i5lVar3.f37362a.m38971a(false);
            yuoVar = eygVar4.f28161e;
            if (yuoVar != null) {
                vqo.m37470B(yuoVar);
            }
            yuoVar2 = eygVar3.f28161e;
            if (yuoVar2 != null) {
                throw e;
            }
            vqo.m37470B(yuoVar2);
            throw e;
        }
    }
}
