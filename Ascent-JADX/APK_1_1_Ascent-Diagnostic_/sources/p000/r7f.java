package p000;

import android.media.MediaDrm;
import java.util.UUID;
import org.chromium.base.Callback;
import org.chromium.media.MediaDrmBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r7f implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaDrmBridge f77284c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f77285d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f8f f77286e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ g8f f77287f;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        MediaDrmBridge mediaDrmBridge = this.f77284c;
        long j = this.f77285d;
        f8f f8fVar = this.f77286e;
        g8f g8fVar = this.f77287f;
        UUID uuid = MediaDrmBridge.f68793o;
        if (!((Boolean) obj).booleanValue()) {
            mediaDrmBridge.m32038m(j, 1100008L, "Fail to update persistent storage");
            return;
        }
        MediaDrm.KeyRequest keyRequestM32032e = mediaDrmBridge.m32032e(f8fVar, null, g8fVar.f31881b, 3, null);
        if (keyRequestM32032e == null) {
            mediaDrmBridge.m32038m(j, 1100011L, "Fail to generate key release request");
            return;
        }
        j7f j7fVar = new j7f();
        j7fVar.f44223a = j;
        mediaDrmBridge.m32045t(j7fVar);
        mediaDrmBridge.m32041p(f8fVar, keyRequestM32032e);
    }
}
