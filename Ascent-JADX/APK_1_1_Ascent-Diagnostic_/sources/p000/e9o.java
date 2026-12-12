package p000;

import ezk.vyvylgk.dvson;
import java.nio.charset.Charset;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.X509EncodedKeySpec;
import java.util.Base64;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e9o {
    /* JADX INFO: renamed from: a */
    public static String m19121a(String str, String str2) {
        if (StringsKt__StringsJVMKt.startsWith$default(str, str2, false, 2, null)) {
            return str.substring(str2.length());
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static Long m19122b(byte[] bArr, String str, String str2) throws NoSuchAlgorithmException, SignatureException {
        String strM19121a;
        String strM19121a2;
        Long longOrNull;
        String strM19121a3;
        if (str2.length() > 4096) {
            return null;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(str2, new char[]{'\n'}, false, 0, 6, (Object) null);
        if (listSplit$default.size() < 5 || !Intrinsics.areEqual(listSplit$default.get(0), "ascent-signed-file 1") || (strM19121a = m19121a((String) listSplit$default.get(1), "name: ")) == null || (strM19121a2 = m19121a((String) listSplit$default.get(2), "serial: ")) == null || (longOrNull = StringsKt.toLongOrNull(strM19121a2)) == null) {
            return null;
        }
        long jLongValue = longOrNull.longValue();
        String strM19121a4 = m19121a((String) listSplit$default.get(3), "sha256: ");
        if (strM19121a4 == null || (strM19121a3 = m19121a((String) listSplit$default.get(4), "signature: ")) == null) {
            return null;
        }
        List listDrop = CollectionsKt.drop(listSplit$default, 5);
        if (!(listDrop instanceof Collection) || !listDrop.isEmpty()) {
            Iterator it = listDrop.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).length() > 0) {
                    return null;
                }
            }
        }
        if (!Intrinsics.areEqual(strM19121a, str) || jLongValue <= 0) {
            return null;
        }
        String strJoinToString$default = ArraysKt___ArraysKt.joinToString$default(MessageDigest.getInstance("SHA-256").digest(bArr), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new d9o(), 30, (Object) null);
        Charset charset = Charsets.UTF_8;
        if (!MessageDigest.isEqual(strJoinToString$default.getBytes(charset), strM19121a4.getBytes(charset))) {
            return null;
        }
        PublicKey publicKeyGeneratePublic = dvson.generatePublic(KeyFactory.getInstance("EC"), new X509EncodedKeySpec(Base64.getDecoder().decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEa5+wV5q89Az3AcBus7gs8/B7qnIGu8VH17PTcjfNqvfefIqJg9inOenWh/cio9BhilKRdBCfITPbGQL77svN4g==")));
        Signature signature = Signature.getInstance("SHA256withECDSA");
        dvson.initVerify(signature, publicKeyGeneratePublic);
        signature.update(CollectionsKt___CollectionsKt.joinToString$default(listSplit$default.subList(0, 4), "\n", null, null, 0, null, null, 62, null).concat("\n").getBytes(charset));
        signature.verify(Base64.getDecoder().decode(strM19121a3));
        if (1 != 0) {
            return longOrNull;
        }
        return null;
    }
}
