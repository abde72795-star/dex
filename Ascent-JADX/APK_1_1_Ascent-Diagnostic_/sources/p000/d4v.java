package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d4v extends o4v {

    /* JADX INFO: renamed from: h */
    public QName f23110h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ u4v f23111i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4v(u4v u4vVar, w3v w3vVar) {
        super(u4vVar, w3vVar, null, true);
        this.f23111i = u4vVar;
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: e */
    public final void mo17895e(w3v w3vVar, int i, SerializationStrategy serializationStrategy, Object obj) {
        QName qName;
        QName qName2;
        String strSubstring;
        String strMo34995Y2;
        int i2 = i % 2;
        u4v u4vVar = this.f23111i;
        w1v w1vVar = this.f90761b;
        w3v w3vVar2 = this.f90760a;
        if (i2 != 0) {
            SerializationStrategy serializationStrategyM37812d = w3vVar2.mo2375m(1).m37812d(serializationStrategy);
            n4v n4vVar = new n4v(u4vVar, w1vVar.f93509a, w3vVar2);
            n4vVar.encodeSerializableValue(serializationStrategyM37812d, obj);
            String string = n4vVar.f62508c.toString();
            QName qName3 = this.f23110h;
            if (qName3 != null) {
                m31214d(i, qName3, string);
                return;
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("entryKey");
                throw null;
            }
        }
        SerializationStrategy serializationStrategyM37812d2 = w3vVar.m37812d(serializationStrategy);
        if (obj instanceof String) {
            qName2 = new QName((String) obj);
        } else if (obj instanceof QName) {
            qName2 = (QName) obj;
        } else {
            if (serializationStrategyM37812d2 instanceof l7v) {
                n4v n4vVar2 = new n4v(u4vVar, w1vVar.f93509a, w3vVar2);
                ((l7v) serializationStrategyM37812d2).mo17825a(n4vVar2, n4vVar2.f62509d, obj, false);
                String string2 = n4vVar2.f62508c.toString();
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default(string2, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
                if (iIndexOf$default >= 0 && (strMo34995Y2 = this.f65357g.f88174c.mo34995Y2((strSubstring = string2.substring(0, iIndexOf$default)))) != null) {
                    qName2 = new QName(strMo34995Y2, string2.substring(iIndexOf$default + 1), strSubstring);
                } else {
                    qName = new QName(string2);
                }
            } else {
                n4v n4vVar3 = new n4v(u4vVar, w1vVar.f93509a, w3vVar2);
                n4vVar3.encodeSerializableValue(serializationStrategyM37812d2, obj);
                qName = new QName(n4vVar3.f62508c.toString());
            }
            qName2 = qName;
        }
        this.f23110h = qName2;
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: f */
    public final void mo17896f(w3v w3vVar, int i, String str) {
        int i2 = i % 2;
        if (i2 == 0) {
            this.f23110h = new QName(str);
            return;
        }
        if (i2 != 1) {
            return;
        }
        QName qName = this.f23110h;
        if (qName != null) {
            this.f23111i.m36378e(qName, str);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("entryKey");
            throw null;
        }
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: i */
    public final void mo17897i() {
    }
}
