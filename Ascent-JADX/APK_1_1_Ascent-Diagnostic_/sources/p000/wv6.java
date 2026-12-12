package p000;

import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class wv6 implements z2a, r27 {

    /* JADX INFO: renamed from: a */
    public final zzc f95983a;

    /* JADX INFO: renamed from: b */
    public final zzc f95984b;

    /* JADX INFO: renamed from: c */
    public final HashSet f95985c;

    public wv6() {
        this(ConstantsKt.MINIMUM_BLOCK_SIZE);
    }

    public wv6(int i) {
        this(new zzc(i), new zzc(i));
    }

    public wv6(zzc zzcVar, zzc zzcVar2) {
        this.f95983a = zzcVar;
        this.f95984b = zzcVar2;
        this.f95985c = new HashSet();
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: a */
    public final r7v mo29495a(qlg qlgVar, SerialDescriptor serialDescriptor, Function0 function0) {
        String namespaceURI = qlgVar != null ? qlgVar.getNamespaceURI() : null;
        if (namespaceURI == null) {
            namespaceURI = "";
        }
        vv6 vv6Var = new vv6();
        vv6Var.f93075a = namespaceURI;
        vv6Var.f93076b = serialDescriptor;
        vv6Var.f93077c = serialDescriptor.hashCode() + (namespaceURI.hashCode() * 31);
        r7v r7vVarM38626h = m38626h(vv6Var, serialDescriptor.getKind());
        if (r7vVarM38626h != null) {
            return r7vVarM38626h;
        }
        r7v r7vVar = (r7v) function0.invoke();
        this.f95983a.m47088g(vv6Var, r7vVar);
        return r7vVar;
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: b */
    public final b2v mo29496b(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar) {
        return new b2v(r0vVar, aemVar, aemVar2, p1tVar);
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: c */
    public final Object mo29497c(Function1 function1) {
        return ((p0v) function1).invoke(this);
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: d */
    public final w3v mo29498d(KSerializer kSerializer, aem aemVar, aem aemVar2, boolean z, s3v s3vVar) {
        if (aemVar2 == aemVar) {
            aemVar2 = null;
        }
        return m38625g(new uv6(kSerializer, aemVar, aemVar2, z), s3vVar);
    }

    /* JADX INFO: renamed from: e */
    public final wv6 m38623e(wv6 wv6Var) {
        zzc zzcVar = wv6Var.f95984b;
        zzc zzcVar2 = wv6Var.f95983a;
        if (!this.f95985c.isEmpty()) {
            guv.m21655B("This cache is not stable, refusing to add elements");
            return null;
        }
        if (zzcVar2.f122489h == 0 && zzcVar.f122489h == 0) {
            return this;
        }
        wv6 wv6VarCopy = copy();
        zzc zzcVar3 = wv6VarCopy.f95983a;
        zzcVar3.getClass();
        if (zzcVar2.f122489h != 0) {
            int i = zzcVar2.f122487f;
            while (i >= 0) {
                Object[] objArr = zzcVar2.f122486e;
                Object obj = objArr[i];
                int i2 = i + 1;
                zzcVar3.m47088g(obj, objArr[i2]);
                i = zzcVar2.f122485d[i2];
            }
        }
        zzc zzcVar4 = wv6VarCopy.f95984b;
        zzcVar4.getClass();
        if (zzcVar.f122489h != 0) {
            int i3 = zzcVar.f122487f;
            while (i3 >= 0) {
                Object[] objArr2 = zzcVar.f122486e;
                Object obj2 = objArr2[i3];
                int i4 = i3 + 1;
                zzcVar4.m47088g(obj2, objArr2[i4]);
                i3 = zzcVar.f122485d[i4];
            }
        }
        return wv6VarCopy;
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final wv6 copy() {
        if (this.f95985c.isEmpty()) {
            return new wv6(this.f95983a.m47083b(), this.f95984b.m47083b());
        }
        guv.m21655B("Copying is not allowed while descriptors are pending");
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final w3v m38625g(uv6 uv6Var, s3v s3vVar) {
        Object obj;
        HashSet hashSet = this.f95985c;
        if (!hashSet.add(uv6Var)) {
            pb3.m32919A("Recursive lookup of ", uv6Var.f90303f.getSerialName(), " with key: ", uv6Var);
            return null;
        }
        zzc zzcVar = this.f95984b;
        Object[] objArr = zzcVar.f122486e;
        int iM47087f = zzcVar.m47087f(uv6Var);
        int iM47086e = iM47087f;
        while (true) {
            Object obj2 = objArr[iM47086e];
            if (obj2 == null) {
                obj = (w3v) s3vVar.invoke();
                if (zzcVar.f122489h >= zzcVar.f122482a) {
                    zzcVar.m47089h();
                }
                int iM47086e2 = iM47087f;
                do {
                    Object obj3 = objArr[iM47086e2];
                    if (obj3 == null) {
                        objArr[iM47086e2] = uv6Var;
                        objArr[iM47086e2 + 1] = obj;
                        zzcVar.m47082a(iM47086e2);
                        zzcVar.f122489h++;
                        break;
                    }
                    if (Intrinsics.areEqual(obj3, uv6Var)) {
                        int i = iM47086e2 + 1;
                        Object obj4 = objArr[i];
                        objArr[iM47086e2] = uv6Var;
                        objArr[i] = obj;
                        obj = obj4;
                        break;
                    }
                    iM47086e2 = zzcVar.m47086e(iM47086e2);
                } while (iM47086e2 != iM47087f);
                guv.m21655B("This code should not be reachable");
                return null;
            }
            if (Intrinsics.areEqual(obj2, uv6Var)) {
                obj = objArr[iM47086e + 1];
                zzcVar.m47085d(iM47086e);
                break;
            }
            iM47086e = zzcVar.m47086e(iM47086e);
        }
        w3v w3vVar = (w3v) obj;
        hashSet.remove(uv6Var);
        return w3vVar;
    }

    /* JADX INFO: renamed from: h */
    public final r7v m38626h(vv6 vv6Var, SerialKind serialKind) {
        if (Intrinsics.areEqual(serialKind, StructureKind.MAP.INSTANCE) || Intrinsics.areEqual(serialKind, StructureKind.LIST.INSTANCE)) {
            return null;
        }
        return (r7v) this.f95983a.m47084c(vv6Var);
    }
}
