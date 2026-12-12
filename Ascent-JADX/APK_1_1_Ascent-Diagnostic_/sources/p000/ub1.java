package p000;

import android.webkit.MimeTypeMap;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ub1 implements eg9 {

    /* JADX INFO: renamed from: a */
    public hdt f88725a;

    /* JADX INFO: renamed from: b */
    public r1i f88726b;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.eg9
    public final Object fetch(Continuation continuation) {
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.drop(kdt.m27099c(this.f88725a), 1), "/", null, null, 0, null, null, 62, null);
        r1i r1iVar = this.f88726b;
        BufferedSource bufferedSourceBuffer = Okio.buffer(Okio.source(r1iVar.f76785a.getAssets().open(strJoinToString$default)));
        FileSystem fileSystem = r1iVar.f76790f;
        sb1 sb1Var = new sb1();
        sb1Var.f82619a = strJoinToString$default;
        guo guoVarM38552a = wsb.m38552a(bufferedSourceBuffer, fileSystem, sb1Var);
        String mimeTypeFromExtension = null;
        if (!StringsKt.isBlank(strJoinToString$default)) {
            String strSubstringAfterLast = StringsKt.substringAfterLast(StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBeforeLast$default(StringsKt__StringsKt.substringBeforeLast$default(strJoinToString$default, AheadFetches.SUFFIX, (String) null, 2, (Object) null), '?', (String) null, 2, (Object) null), '/', (String) null, 2, (Object) null), '.', "");
            if (!StringsKt.isBlank(strSubstringAfterLast)) {
                String lowerCase = strSubstringAfterLast.toLowerCase(Locale.ROOT);
                mimeTypeFromExtension = (String) bxf.f7713a.get(lowerCase);
                if (mimeTypeFromExtension == null) {
                    mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                }
            }
        }
        return new tto(guoVarM38552a, mimeTypeFromExtension, lh6.f57842e);
    }
}
