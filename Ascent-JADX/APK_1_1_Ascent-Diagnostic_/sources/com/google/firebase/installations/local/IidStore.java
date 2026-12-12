package com.google.firebase.installations.local;

import android.util.Base64;
import android.util.Log;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import kotlin.KotlinVersion;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.en9;
import p000.f5k;
import p000.pxh;
import p000.qrc;
import p000.rrc;
import p000.zn9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class IidStore {
    private static final String IID_SHARED_PREFS_NAME = "com.google.android.gms.appid";
    private static final String JSON_ENCODED_PREFIX = "{";
    private static final String JSON_TOKEN_KEY = "token";
    private static final String STORE_KEY_SEPARATOR = "|";
    private static final String STORE_KEY_TOKEN_PREFIX = "|T|";
    private final String defaultSenderId;
    private final rrc iidDataStore;
    private static final f5k STORE_KEY_PUB = new f5k("|S||P|");
    private static final f5k STORE_KEY_ID = new f5k("|S|id");
    private static final String[] ALLOWABLE_SCOPES = {"*", "FCM", "GCM", ""};

    public IidStore(en9 en9Var) {
        en9Var.m19566a();
        this.iidDataStore = new rrc(en9Var.f27333a, IID_SHARED_PREFS_NAME);
        this.defaultSenderId = getDefaultSenderId(en9Var);
    }

    public IidStore(rrc rrcVar, String str) {
        this.iidDataStore = rrcVar;
        this.defaultSenderId = str;
    }

    private f5k createTokenKey(String str, String str2) {
        return new f5k(pxh.m33566s(STORE_KEY_TOKEN_PREFIX, str, STORE_KEY_SEPARATOR, str2));
    }

    private static String getDefaultSenderId(en9 en9Var) {
        en9Var.m19566a();
        zn9 zn9Var = en9Var.f27335c;
        String str = zn9Var.f121546e;
        if (str != null) {
            return str;
        }
        en9Var.m19566a();
        String str2 = zn9Var.f121543b;
        if (!str2.startsWith("1:") && !str2.startsWith("2:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
        if (strArrSplit.length != 4) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    private static String getIdFromPublicKey(PublicKey publicKey) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKey.getEncoded());
            bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + 112) & KotlinVersion.MAX_COMPONENT_VALUE);
            return Base64.encodeToString(bArrDigest, 0, 8, 11);
        } catch (NoSuchAlgorithmException unused) {
            Log.w("ContentValues", "Unexpected error, device missing required algorithms");
            return null;
        }
    }

    private String parseIidTokenFromJson(String str) {
        try {
            return new JSONObject(str).getString(JSON_TOKEN_KEY);
        } catch (JSONException unused) {
            return null;
        }
    }

    private PublicKey parseKey(String str) {
        try {
            return dvson.generatePublic(KeyFactory.getInstance("RSA"), new X509EncodedKeySpec(Base64.decode(str, 8)));
        } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
            Log.w("ContentValues", "Invalid key stored " + e);
            return null;
        }
    }

    private String readInstanceIdFromLocalStorage() {
        rrc rrcVar = this.iidDataStore;
        f5k f5kVar = STORE_KEY_ID;
        rrcVar.getClass();
        return (String) BuildersKt__BuildersKt.runBlocking$default(null, new qrc(rrcVar, f5kVar, null, null), 1, null);
    }

    private String readPublicKeyFromLocalStorageAndCalculateInstanceId() {
        PublicKey key;
        rrc rrcVar = this.iidDataStore;
        f5k f5kVar = STORE_KEY_PUB;
        rrcVar.getClass();
        String str = (String) BuildersKt__BuildersKt.runBlocking$default(null, new qrc(rrcVar, f5kVar, null, null), 1, null);
        if (str == null || (key = parseKey(str)) == null) {
            return null;
        }
        return getIdFromPublicKey(key);
    }

    public String readIid() {
        String instanceIdFromLocalStorage = readInstanceIdFromLocalStorage();
        return instanceIdFromLocalStorage != null ? instanceIdFromLocalStorage : readPublicKeyFromLocalStorageAndCalculateInstanceId();
    }

    public String readToken() {
        for (String str : ALLOWABLE_SCOPES) {
            f5k f5kVarCreateTokenKey = createTokenKey(this.defaultSenderId, str);
            rrc rrcVar = this.iidDataStore;
            rrcVar.getClass();
            String str2 = (String) BuildersKt__BuildersKt.runBlocking$default(null, new qrc(rrcVar, f5kVarCreateTokenKey, null, null), 1, null);
            if (str2 != null && !str2.isEmpty()) {
                return str2.startsWith(JSON_ENCODED_PREFIX) ? parseIidTokenFromJson(str2) : str2;
            }
        }
        return null;
    }
}
