package p000;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.xml.namespace.QName;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KClass;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.descriptors.ContextAwareKt;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class r7v {

    /* JADX INFO: renamed from: a */
    public final SerialDescriptor f77312a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f77313b;

    /* JADX INFO: renamed from: c */
    public final g7v f77314c;

    /* JADX INFO: renamed from: d */
    public final Boolean f77315d;

    /* JADX INFO: renamed from: e */
    public final Boolean f77316e;

    /* JADX INFO: renamed from: f */
    public final boolean f77317f;

    /* JADX INFO: renamed from: g */
    public final Boolean f77318g;

    /* JADX INFO: renamed from: h */
    public final t1v f77319h;

    /* JADX INFO: renamed from: i */
    public final k6v f77320i;

    /* JADX INFO: renamed from: j */
    public final h7v f77321j;

    /* JADX INFO: renamed from: k */
    public final Lazy f77322k;

    /* JADX INFO: renamed from: l */
    public final Lazy f77323l;

    public r7v(h2v h2vVar, SerialDescriptor serialDescriptor, qlg qlgVar) {
        String serialName;
        QName qNameMo19063b;
        g7v g7vVar;
        List list;
        Object next;
        this.f77312a = serialDescriptor;
        for (Annotation annotation : serialDescriptor.getAnnotations()) {
            if (annotation instanceof a6v) {
                this.f77313b = ar0.m1966a((a6v) annotation);
            } else if (annotation instanceof g7v) {
                this.f77314c = (g7v) annotation;
            } else if (annotation instanceof s1v) {
                this.f77315d = Boolean.valueOf(((s1v) annotation).value());
            } else if (annotation instanceof t7v) {
                this.f77316e = Boolean.valueOf(((t7v) annotation).value());
            } else if (annotation instanceof k5v) {
                this.f77317f = true;
            } else if (annotation instanceof b4v) {
                this.f77318g = Boolean.valueOf(((b4v) annotation).value());
            } else if (annotation instanceof t1v) {
                this.f77319h = (t1v) annotation;
            } else if (annotation instanceof k6v) {
                this.f77320i = (k6v) annotation;
            }
        }
        if (this.f77314c == null) {
            KClass<?> capturedKClass = ContextAwareKt.getCapturedKClass(this.f77312a);
            if (capturedKClass == null || (list = ArraysKt.toList(JvmClassMappingKt.getJavaClass((KClass) capturedKClass).getAnnotations())) == null) {
                g7vVar = null;
            } else {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!(next instanceof g7v));
                g7vVar = (g7v) next;
            }
            this.f77314c = g7vVar;
        }
        SerialDescriptor serialDescriptor2 = this.f77312a;
        g7v g7vVar2 = this.f77314c;
        if (serialDescriptor2.isNullable() && StringsKt__StringsKt.endsWith$default((CharSequence) serialDescriptor2.getSerialName(), '?', false, 2, (Object) null)) {
            serialName = StringsKt.dropLast(serialDescriptor2.getSerialName(), 1);
        } else {
            KClass<?> capturedKClass2 = ContextAwareKt.getCapturedKClass(serialDescriptor2);
            if (capturedKClass2 == null || (serialName = u25.m36314a(capturedKClass2)) == null) {
                serialName = serialDescriptor2.getSerialName();
            }
        }
        String localPart = h2vVar.f34300e.mo107i(new h7v(serialName), qlgVar == null ? y3v.f99831a : qlgVar).getLocalPart();
        if (g7vVar2 != null) {
            qNameMo19063b = b1v.m2351d(g7vVar2, localPart, qlgVar);
        } else {
            e7v e7vVar = serialDescriptor2 instanceof e7v ? (e7v) serialDescriptor2 : null;
            qNameMo19063b = e7vVar != null ? e7vVar.mo19063b() : null;
        }
        this.f77321j = new h7v(serialName, qNameMo19063b, Intrinsics.areEqual(g7vVar2 != null ? g7vVar2.namespace() : null, "ZXC\u0001VBNBVCXZ"));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        p7v p7vVar = new p7v();
        p7vVar.f71474c = h2vVar;
        p7vVar.f71475d = this;
        this.f77322k = LazyKt.lazy(lazyThreadSafetyMode, (Function0) p7vVar);
        q7v q7vVar = new q7v((byte) 0);
        q7vVar.f74389f = this;
        q7vVar.f74388e = qlgVar;
        q7vVar.f74387d = h2vVar;
        this.f77323l = LazyKt.lazy(lazyThreadSafetyMode, (Function0) q7vVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r7v.class == obj.getClass()) {
            r7v r7vVar = (r7v) obj;
            SerialDescriptor serialDescriptor = r7vVar.f77312a;
            if (Intrinsics.areEqual(this.f77321j, r7vVar.f77321j)) {
                SerialDescriptor serialDescriptor2 = this.f77312a;
                if (Intrinsics.areEqual(serialDescriptor2, serialDescriptor)) {
                    Iterable iterableUntil = RangesKt.until(0, serialDescriptor2.getElementsCount());
                    if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                        return true;
                    }
                    Iterator it = iterableUntil.iterator();
                    while (it.hasNext()) {
                        int iNextInt = ((IntIterator) it).nextInt();
                        if (!Intrinsics.areEqual(serialDescriptor2.getElementName(iNextInt), serialDescriptor.getElementName(iNextInt))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f77321j.hashCode() + (this.f77312a.hashCode() * 31);
    }

    public final String toString() {
        return "TypeDescriptor(" + this.f77321j.f34621b + ", " + this.f77312a.getKind() + ')';
    }
}
