package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tj40 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ tj40 f86345a = new tj40();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        gj40 gj40Var = (gj40) d140Var;
        ya40 ya40Var = vj40.f91951a;
        ECParameterSpec eCParameterSpec = gj40Var.f32581b.f9341b;
        KeyPairGenerator keyPairGenerator = (KeyPairGenerator) tp40.f86888f.f86890a.mo33329j("EC");
        keyPairGenerator.initialize(eCParameterSpec);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        ECPublicKey eCPublicKey = (ECPublicKey) keyPairGenerateKeyPair.getPublic();
        ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairGenerateKeyPair.getPrivate();
        qj40 qj40Var = new qj40();
        qj40Var.f75146a = gj40Var;
        qj40Var.f75148c = num;
        qj40Var.f75147b = eCPublicKey.getW();
        rj40 rj40VarM33994a = qj40Var.m33994a();
        hj40 hj40Var = new hj40();
        hj40Var.f35367a = rj40VarM33994a;
        BigInteger s = eCPrivateKey.getS();
        yq40 yq40Var = new yq40();
        yq40Var.f118743a = s;
        hj40Var.f35368b = yq40Var;
        return hj40Var.m22284a();
    }
}
