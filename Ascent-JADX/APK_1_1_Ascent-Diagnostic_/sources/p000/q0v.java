package p000;

import javax.xml.namespace.QName;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KClass;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.ContextAwareKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.modules.SerialModuleImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class q0v implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SerializationStrategy f73891c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ v0v f73892d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ y7v f73893e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f73894f;

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        SerialDescriptor descriptor;
        KClass<?> capturedKClass;
        String serialName;
        e7v e7vVar;
        QName qNameMo19063b;
        int iOrdinal;
        SerializationStrategy serializationStrategy = this.f73891c;
        v0v v0vVar = this.f73892d;
        y7v y7vVar = this.f73893e;
        Object obj2 = this.f73894f;
        r0v r0vVar = (r0v) obj;
        SerialModuleImpl serialModuleImpl = v0vVar.f90712b;
        h2v config = r0vVar.getConfig();
        String str = config.f34298c;
        x7v x7vVar = config.f34299d;
        y7vVar.mo35002n1(str);
        if (y7vVar.getDepth() != 0 || (iOrdinal = config.f34297b.ordinal()) == 0) {
            descriptor = serializationStrategy.getDescriptor();
            capturedKClass = ContextAwareKt.getCapturedKClass(descriptor);
            if (capturedKClass != null || (serialName = u25.m36314a(capturedKClass)) == null) {
                serialName = descriptor.getSerialName();
            }
            if (serializationStrategy instanceof e7v) {
                e7vVar = (e7v) serializationStrategy;
            } else {
                e7vVar = null;
            }
            if (e7vVar != null) {
                qNameMo19063b = e7vVar.mo19063b();
            } else {
                qNameMo19063b = null;
            }
            w3v w3vVarMo2375m = new c7v(r0vVar, serializationStrategy.getDescriptor(), v0v.m37101b(r0vVar, serializationStrategy.getDescriptor(), null, config.f34300e.mo107i(new h7v(serialName, qNameMo19063b, false), y3v.f99831a))).mo2375m(0);
            u4v u4vVar = new u4v(config, serialModuleImpl);
            u4vVar.f88174c = y7vVar;
            new s4v(u4vVar, w3vVarMo2375m, -1, null).encodeSerializableValue(serializationStrategy, obj2);
            y7vVar.flush();
        } else {
            if (iOrdinal == 1) {
                y7v.m39470i1(y7vVar, x7vVar.f97118c, 6);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 4) {
                        y7v.m39470i1(y7vVar, x7vVar.f97118c, 4);
                    } else {
                        khv.m27169a();
                    }
                }
            } else if (x7vVar != x7v.XML10) {
                y7v.m39470i1(y7vVar, x7vVar.f97118c, 6);
            }
            descriptor = serializationStrategy.getDescriptor();
            capturedKClass = ContextAwareKt.getCapturedKClass(descriptor);
            if (capturedKClass != null) {
                serialName = descriptor.getSerialName();
            } else {
                serialName = descriptor.getSerialName();
            }
            if (serializationStrategy instanceof e7v) {
                e7vVar = (e7v) serializationStrategy;
            } else {
                e7vVar = null;
            }
            if (e7vVar != null) {
                qNameMo19063b = e7vVar.mo19063b();
            } else {
                qNameMo19063b = null;
            }
            w3v w3vVarMo2375m2 = new c7v(r0vVar, serializationStrategy.getDescriptor(), v0v.m37101b(r0vVar, serializationStrategy.getDescriptor(), null, config.f34300e.mo107i(new h7v(serialName, qNameMo19063b, false), y3v.f99831a))).mo2375m(0);
            u4v u4vVar2 = new u4v(config, serialModuleImpl);
            u4vVar2.f88174c = y7vVar;
            new s4v(u4vVar2, w3vVarMo2375m2, -1, null).encodeSerializableValue(serializationStrategy, obj2);
            y7vVar.flush();
        }
        return Unit.INSTANCE;
    }
}
