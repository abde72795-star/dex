package p000;

import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class tv6 {
    /* JADX INFO: renamed from: a */
    public static void m36189a(aem aemVar, HashSet hashSet) {
        w3v descriptor;
        aem aemVar2;
        w3v descriptor2 = aemVar.getDescriptor();
        SerialKind serialKindM37814q = descriptor2 != null ? descriptor2.m37814q() : null;
        if ((Intrinsics.areEqual(serialKindM37814q, StructureKind.LIST.INSTANCE) || Intrinsics.areEqual(serialKindM37814q, StructureKind.MAP.INSTANCE) || (serialKindM37814q instanceof PolymorphicKind)) && (descriptor = aemVar.getDescriptor()) != null && (aemVar2 = descriptor.f93705c) != null) {
            m36189a(aemVar2, hashSet);
        }
        hashSet.addAll(aemVar.mo659j());
    }
}
