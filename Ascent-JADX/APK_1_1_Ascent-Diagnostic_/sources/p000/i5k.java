package p000;

import androidx.datastore.core.CorruptionException;
import androidx.datastore.preferences.protobuf.AbstractC0046e;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i5k implements wfn {

    /* JADX INFO: renamed from: a */
    public static final i5k f37361a = new i5k();

    @Override // p000.wfn
    public final Object getDefaultValue() {
        return new ujg(true);
    }

    @Override // p000.wfn
    public final Object readFrom(InputStream inputStream, Continuation continuation) throws CorruptionException {
        try {
            o5k o5kVarM31224p = o5k.m31224p((FileInputStream) inputStream);
            ujg ujgVar = new ujg(false);
            g5k[] g5kVarArr = (g5k[]) Arrays.copyOf(new g5k[0], 0);
            ujgVar.m36727b();
            if (g5kVarArr.length > 0) {
                g5k g5kVar = g5kVarArr[0];
                throw null;
            }
            for (Map.Entry entry : o5kVarM31224p.m31225m().entrySet()) {
                String str = (String) entry.getKey();
                s5k s5kVar = (s5k) entry.getValue();
                int iM35124v = s5kVar.m35124v();
                switch (iM35124v == 0 ? -1 : h5k.f34476a[lto.m29217b(iM35124v)]) {
                    case -1:
                        throw new CorruptionException("Value case is null.", null);
                    case 0:
                    default:
                        khv.m27169a();
                        return null;
                    case 1:
                        ujgVar.m36729d(new f5k(str), Boolean.valueOf(s5kVar.m35116m()));
                        break;
                    case 2:
                        ujgVar.m36729d(new f5k(str), Float.valueOf(s5kVar.m35119q()));
                        break;
                    case 3:
                        ujgVar.m36729d(new f5k(str), Double.valueOf(s5kVar.m35118p()));
                        break;
                    case 4:
                        ujgVar.m36729d(new f5k(str), Integer.valueOf(s5kVar.m35120r()));
                        break;
                    case 5:
                        ujgVar.m36729d(new f5k(str), Long.valueOf(s5kVar.m35121s()));
                        break;
                    case 6:
                        ujgVar.m36729d(new f5k(str), s5kVar.m35122t());
                        break;
                    case 7:
                        ujgVar.m36729d(new f5k(str), CollectionsKt.toSet(s5kVar.m35123u().m33730o()));
                        break;
                    case 8:
                        ujgVar.m36729d(new f5k(str), s5kVar.m35117n().m37333m());
                        break;
                    case 9:
                        throw new CorruptionException("Value not set.", null);
                }
            }
            return ujgVar.m36731f();
        } catch (InvalidProtocolBufferException e) {
            throw new CorruptionException("Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios.", e);
        }
    }

    @Override // p000.wfn
    public final Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) throws IOException {
        AbstractC0046e abstractC0046eM38943a;
        Map mapM36726a = ((ujg) obj).m36726a();
        m5k m5kVarM31223o = o5k.m31223o();
        for (Map.Entry entry : mapM36726a.entrySet()) {
            f5k f5kVar = (f5k) entry.getKey();
            Object value = entry.getValue();
            String str = f5kVar.f28709a;
            if (value instanceof Boolean) {
                r5k r5kVarM35110w = s5k.m35110w();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                r5kVarM35110w.m38945c();
                ((s5k) r5kVarM35110w.f97767d).m35125x(zBooleanValue);
                abstractC0046eM38943a = r5kVarM35110w.m38943a();
            } else if (value instanceof Float) {
                r5k r5kVarM35110w2 = s5k.m35110w();
                float fFloatValue = ((Number) value).floatValue();
                r5kVarM35110w2.m38945c();
                ((s5k) r5kVarM35110w2.f97767d).m35111A(fFloatValue);
                abstractC0046eM38943a = r5kVarM35110w2.m38943a();
            } else if (value instanceof Double) {
                r5k r5kVarM35110w3 = s5k.m35110w();
                double dDoubleValue = ((Number) value).doubleValue();
                r5kVarM35110w3.m38945c();
                ((s5k) r5kVarM35110w3.f97767d).m35127z(dDoubleValue);
                abstractC0046eM38943a = r5kVarM35110w3.m38943a();
            } else if (value instanceof Integer) {
                r5k r5kVarM35110w4 = s5k.m35110w();
                int iIntValue = ((Number) value).intValue();
                r5kVarM35110w4.m38945c();
                ((s5k) r5kVarM35110w4.f97767d).m35112B(iIntValue);
                abstractC0046eM38943a = r5kVarM35110w4.m38943a();
            } else if (value instanceof Long) {
                r5k r5kVarM35110w5 = s5k.m35110w();
                long jLongValue = ((Number) value).longValue();
                r5kVarM35110w5.m38945c();
                ((s5k) r5kVarM35110w5.f97767d).m35113C(jLongValue);
                abstractC0046eM38943a = r5kVarM35110w5.m38943a();
            } else if (value instanceof String) {
                r5k r5kVarM35110w6 = s5k.m35110w();
                r5kVarM35110w6.m38945c();
                ((s5k) r5kVarM35110w6.f97767d).m35114D((String) value);
                abstractC0046eM38943a = r5kVarM35110w6.m38943a();
            } else if (value instanceof Set) {
                r5k r5kVarM35110w7 = s5k.m35110w();
                p5k p5kVarM33728p = q5k.m33728p();
                p5kVarM33728p.m38945c();
                ((q5k) p5kVarM33728p.f97767d).m33729m((Set) value);
                r5kVarM35110w7.m38945c();
                ((s5k) r5kVarM35110w7.f97767d).m35115E((q5k) p5kVarM33728p.m38943a());
                abstractC0046eM38943a = r5kVarM35110w7.m38943a();
            } else {
                if (!(value instanceof byte[])) {
                    guv.m21655B("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return null;
                }
                r5k r5kVarM35110w8 = s5k.m35110w();
                byte[] bArr = (byte[]) value;
                try {
                    yk3 yk3VarM37331b = vk3.m37331b(0, bArr, bArr.length);
                    r5kVarM35110w8.m38945c();
                    ((s5k) r5kVarM35110w8.f97767d).m35126y(yk3VarM37331b);
                    abstractC0046eM38943a = r5kVarM35110w8.m38943a();
                } catch (InvalidProtocolBufferException e) {
                    guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                    return null;
                }
            }
            m5kVarM31223o.getClass();
            Objects.requireNonNull(str);
            m5kVarM31223o.m38945c();
            ((o5k) m5kVarM31223o.f97767d).m31226n().put(str, (s5k) abstractC0046eM38943a);
        }
        o5k o5kVar = (o5k) m5kVarM31223o.m38943a();
        int iMo1151a = o5kVar.mo1151a(null);
        if (iMo1151a > 4096) {
            iMo1151a = 4096;
        }
        mr4 mr4Var = new mr4();
        mr4Var.f61369e = (t4t) outputStream;
        if (iMo1151a < 0) {
            khv.m27192x("bufferSize must be >= 0");
            return null;
        }
        int iMax = Math.max(iMo1151a, 20);
        mr4Var.f61366b = new byte[iMax];
        mr4Var.f61367c = iMax;
        o5kVar.m1234l(mr4Var);
        if (mr4Var.f61368d > 0) {
            mr4Var.m30097i();
        }
        return Unit.INSTANCE;
    }
}
