package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class m3d implements z2a {

    /* JADX INFO: renamed from: a */
    public final wv6 f59449a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f59450b;

    /* JADX INFO: renamed from: c */
    public final r27 f59451c;

    public m3d(r27 r27Var, wv6 wv6Var, byte b) {
        this.f59450b = b;
        this.f59449a = wv6Var;
        this.f59451c = r27Var;
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: a */
    public final r7v mo29495a(qlg qlgVar, SerialDescriptor serialDescriptor, Function0 function0) {
        String namespaceURI;
        String str;
        byte b = this.f59450b;
        wv6 wv6Var = this.f59449a;
        r27 r27Var = this.f59451c;
        switch (b) {
            case 0:
                namespaceURI = qlgVar != null ? qlgVar.getNamespaceURI() : null;
                str = namespaceURI != null ? namespaceURI : "";
                vv6 vv6Var = new vv6();
                vv6Var.f93075a = str;
                vv6Var.f93076b = serialDescriptor;
                vv6Var.f93077c = serialDescriptor.hashCode() + (str.hashCode() * 31);
                r7v r7vVarM38626h = ((wv6) r27Var).m38626h(vv6Var, serialDescriptor.getKind());
                if (r7vVarM38626h != null) {
                    return r7vVarM38626h;
                }
                r7v r7vVarM38626h2 = wv6Var.m38626h(vv6Var, serialDescriptor.getKind());
                if (r7vVarM38626h2 != null) {
                    return r7vVarM38626h2;
                }
                r7v r7vVar = (r7v) function0.invoke();
                wv6Var.f95983a.m47088g(vv6Var, r7vVar);
                return r7vVar;
            default:
                wv6 wv6Var2 = (wv6) r27Var;
                wv6Var2.getClass();
                namespaceURI = qlgVar != null ? qlgVar.getNamespaceURI() : null;
                str = namespaceURI != null ? namespaceURI : "";
                vv6 vv6Var2 = new vv6();
                vv6Var2.f93075a = str;
                vv6Var2.f93076b = serialDescriptor;
                vv6Var2.f93077c = serialDescriptor.hashCode() + (str.hashCode() * 31);
                r7v r7vVarM38626h3 = wv6Var2.m38626h(vv6Var2, serialDescriptor.getKind());
                return r7vVarM38626h3 == null ? wv6Var.mo29495a(qlgVar, serialDescriptor, function0) : r7vVarM38626h3;
        }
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
    public final z2a copy() {
        byte b = this.f59450b;
        wv6 wv6Var = this.f59449a;
        r27 r27Var = this.f59451c;
        switch (b) {
            case 0:
                return new m3d((wv6) r27Var, wv6Var.copy(), (byte) 0);
            default:
                return new m3d(r27Var, wv6Var.copy(), (byte) 1);
        }
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: d */
    public final w3v mo29498d(KSerializer kSerializer, aem aemVar, aem aemVar2, boolean z, s3v s3vVar) {
        byte b = this.f59450b;
        r27 r27Var = this.f59451c;
        switch (b) {
            case 0:
                uv6 uv6Var = new uv6(kSerializer, aemVar, aemVar2, z);
                w3v w3vVar = (w3v) ((wv6) r27Var).f95984b.m47084c(uv6Var);
                return w3vVar == null ? this.f59449a.m38625g(uv6Var, s3vVar) : w3vVar;
            default:
                wv6 wv6Var = (wv6) r27Var;
                wv6Var.getClass();
                w3v w3vVar2 = (w3v) wv6Var.f95984b.m47084c(new uv6(kSerializer, aemVar, aemVar2 != aemVar ? aemVar2 : null, z));
                return w3vVar2 == null ? this.f59449a.mo29498d(kSerializer, aemVar, aemVar2, z, s3vVar) : w3vVar2;
        }
    }
}
