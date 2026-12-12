package org.chromium.media;

import android.media.MediaDrm;
import java.util.List;
import java.util.UUID;
import p000.f8f;
import p000.x7f;

/* JADX INFO: renamed from: org.chromium.media.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10390c implements MediaDrm.OnKeyStatusChangeListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ MediaDrmBridge f68864a;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.media.MediaDrm.OnKeyStatusChangeListener
    public final void onKeyStatusChange(MediaDrm mediaDrm, byte[] bArr, List list, boolean z) {
        MediaDrmBridge mediaDrmBridge = this.f68864a;
        UUID uuid = MediaDrmBridge.f68793o;
        f8f f8fVarM32034g = mediaDrmBridge.m32034g(bArr);
        x7f x7fVar = new x7f();
        x7fVar.f97094c = this;
        x7fVar.f97095d = f8fVarM32034g;
        x7fVar.f97096e = bArr;
        x7fVar.f97097f = z;
        x7fVar.f97098g = list;
        mediaDrmBridge.m32030c(f8fVarM32034g, x7fVar);
    }
}
