package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.UnrecoverableEntryException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.crypto.Cipher;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wts {

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f95861a;

    /* JADX INFO: renamed from: b */
    public final b0n f95862b;

    public wts(Context context) {
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("translate", 0);
        this.f95861a = sharedPreferences;
        b0n b0nVar = new b0n();
        b0nVar.f5235a = sharedPreferences;
        b0nVar.f5236b = "rm_browser_secrets";
        this.f95862b = b0nVar;
        gld.m21462c(applicationContext);
    }

    /* JADX INFO: renamed from: a */
    public final C10913tr m38594a() {
        Object objCreateFailure;
        SharedPreferences sharedPreferences = this.f95861a;
        try {
            String string = sharedPreferences.getString("ai_provider", null);
            if (string == null) {
                string = "";
            }
            objCreateFailure = EnumC8121fs.valueOf(string);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        EnumC8121fs enumC8121fs = EnumC8121fs.f30410c;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = enumC8121fs;
        }
        EnumC8121fs enumC8121fs2 = (EnumC8121fs) objCreateFailure;
        String strM2302a = this.f95862b.m2302a();
        String str = strM2302a == null ? "" : strM2302a;
        String string2 = sharedPreferences.getString("ai_base_url", "");
        String str2 = string2 == null ? "" : string2;
        String string3 = sharedPreferences.getString("ai_model", "");
        String str3 = string3 == null ? "" : string3;
        String string4 = sharedPreferences.getString("ai_style", "");
        return new C10913tr(enumC8121fs2, str, str2, str3, string4 == null ? "" : string4, sharedPreferences.getFloat("ai_temperature", 0.2f), 64);
    }

    /* JADX INFO: renamed from: b */
    public final tkd m38595b() {
        skd skdVar = tkd.f86440d;
        SharedPreferences sharedPreferences = this.f95861a;
        String string = sharedPreferences.getString("lettering_case", null);
        skdVar.getClass();
        tkd tkdVarM35374a = skd.m35374a(string);
        if (tkdVarM35374a == null) {
            return sharedPreferences.getBoolean("lettering_capitals", true) ? tkd.ORIGINAL : tkd.SENTENCE;
        }
        return tkdVarM35374a;
    }

    /* JADX INFO: renamed from: c */
    public final oxh m38596c() {
        nxh nxhVar = oxh.f70352f;
        Object obj = null;
        String string = this.f95861a.getString("online_engine", null);
        nxhVar.getClass();
        for (Object obj2 : oxh.f70359m) {
            oxh oxhVar = (oxh) obj2;
            if (Intrinsics.areEqual(oxhVar.f70360c, string) && oxhVar.f70362e) {
                obj = obj2;
                break;
            }
        }
        oxh oxhVar2 = (oxh) obj;
        return oxhVar2 == null ? oxh.GOOGLE : oxhVar2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: d */
    public final mnj m38597d() {
        Object next;
        lnj lnjVar = mnj.f61035e;
        mnj mnjVar = null;
        String string = this.f95861a.getString("picture_reading", null);
        lnjVar.getClass();
        Iterator<E> it = mnj.f61041k.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((mnj) next).name(), string));
        mnj mnjVar2 = (mnj) next;
        if (mnjVar2 == null) {
            if (string != null) {
                switch (string.hashCode()) {
                    case -2017430506:
                        if (string.equals("ML_KIT")) {
                            mnjVar = mnj.FASTEST;
                        }
                        break;
                    case 366067515:
                        if (string.equals("PP_FAST")) {
                            mnjVar = mnj.CAREFUL;
                        }
                        break;
                    case 366086510:
                        if (string.equals("PP_FULL")) {
                            mnjVar = mnj.CAREFUL;
                        }
                        break;
                    case 366492127:
                        if (string.equals("PP_TINY")) {
                            mnjVar = mnj.BALANCED;
                        }
                        break;
                    case 426732581:
                        if (string.equals("ML_PLUS_PP")) {
                            mnjVar = mnj.BALANCED;
                        }
                        break;
                }
            }
        } else {
            mnjVar = mnjVar2;
        }
        if (mnjVar != null) {
            return mnjVar;
        }
        mnj.f61035e.getClass();
        return mnj.f61036f;
    }

    /* JADX INFO: renamed from: e */
    public final String m38598e() {
        String string = this.f95861a.getString("source_lang", null);
        return string == null ? DebugKt.DEBUG_PROPERTY_VALUE_AUTO : string;
    }

    /* JADX INFO: renamed from: f */
    public final String m38599f() {
        String string = this.f95861a.getString("target_lang", null);
        if (string == null) {
            string = Locale.getDefault().toLanguageTag();
        }
        return a2d.m121a(string);
    }

    /* JADX INFO: renamed from: g */
    public final hus m38600g() {
        Object obj = null;
        String string = this.f95861a.getString("translator", null);
        for (Object obj2 : hus.f36353g) {
            if (Intrinsics.areEqual(((hus) obj2).name(), string)) {
                obj = obj2;
                break;
            }
        }
        hus husVar = (hus) obj;
        if (husVar != null) {
            return husVar;
        }
        return m38601h() ? hus.f36351e : hus.f36349c;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m38601h() {
        SharedPreferences sharedPreferences = this.f95861a;
        String string = sharedPreferences.getString("ai_provider", null);
        return (string == null || Intrinsics.areEqual(string, "NONE") || !sharedPreferences.contains("ai_api_key")) ? false : true;
    }

    /* JADX INFO: renamed from: i */
    public final void m38602i(String str) {
        if (str.length() == 0 || Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return;
        }
        List listListOf = CollectionsKt.listOf(str);
        ArrayList arrayListM38603j = m38603j();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListM38603j) {
            if (!Intrinsics.areEqual((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        this.f95861a.edit().putString("recent_langs", CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.take(CollectionsKt.m27408K(listListOf, arrayList), 4), StringUtils.COMMA, null, null, 0, null, null, 62, null)).apply();
    }

    /* JADX INFO: renamed from: j */
    public final ArrayList m38603j() {
        String string = this.f95861a.getString("recent_langs", "");
        List listSplit$default = StringsKt__StringsKt.split$default(string != null ? string : "", new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.security.KeyStore$LoadStoreParameter] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX INFO: renamed from: k */
    public final boolean m38604k(C10913tr c10913tr) {
        String str = c10913tr.f86997b;
        String strEncodeToString = 0;
        strEncodeToString = 0;
        if (!StringsKt.isBlank(str)) {
            b0n b0nVar = this.f95862b;
            int i = 0;
            while (i < 3) {
                try {
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(1, b0nVar.m2303b());
                    strEncodeToString = Base64.encodeToString(ArraysKt.plus(cipher.getIV(), cipher.doFinal(str.getBytes(Charsets.UTF_8))), 2);
                    break;
                } catch (Exception e) {
                    dm4.m18452y("the Keystore refused to seal a secret (", e.getClass().getSimpleName(), ")", "SecretStore");
                    if (i < 2) {
                        Iterator it = SequencesKt.take(SequencesKt.generateSequence(e, new a0n()), 3).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Throwable th = (Throwable) it.next();
                                if (!(th instanceof InvalidKeyException) && !(th instanceof UnrecoverableEntryException)) {
                                }
                            } else if (i == 1) {
                            }
                            try {
                                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                keyStore.load(strEncodeToString);
                                keyStore.deleteEntry(b0nVar.f5236b);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    i++;
                    strEncodeToString = strEncodeToString;
                }
            }
            if (strEncodeToString == 0) {
                return false;
            }
        }
        SharedPreferences.Editor editorPutFloat = this.f95861a.edit().putString("ai_provider", c10913tr.f86996a.name()).putString("ai_base_url", c10913tr.f86998c).putString("ai_model", c10913tr.f86999d).putString("ai_style", c10913tr.f87000e).putFloat("ai_temperature", (float) c10913tr.f87001f);
        if (strEncodeToString != 0) {
            editorPutFloat.putString("ai_api_key", strEncodeToString);
        }
        editorPutFloat.apply();
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final void m38605l(hus husVar) {
        this.f95861a.edit().putString("translator", husVar.name()).apply();
    }
}
