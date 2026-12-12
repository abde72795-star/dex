package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okio.RealBufferedSink;
import okio.RealBufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xl3 {
    /* JADX INFO: renamed from: a */
    public static eyg m39037a(RealBufferedSource realBufferedSource) throws IOException {
        int i = Integer.parseInt(realBufferedSource.readUtf8LineStrict());
        long j = Long.parseLong(realBufferedSource.readUtf8LineStrict());
        long j2 = Long.parseLong(realBufferedSource.readUtf8LineStrict());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = Integer.parseInt(realBufferedSource.readUtf8LineStrict());
        for (int i3 = 0; i3 < i2; i3++) {
            String utf8LineStrict = realBufferedSource.readUtf8LineStrict();
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(utf8LineStrict, AbstractJsonLexerKt.COLON, 0, false, 6, (Object) null);
            if (iIndexOf$default == -1) {
                khv.m27185q("Unexpected header: ".concat(utf8LineStrict));
                return null;
            }
            String string = StringsKt.trim(utf8LineStrict.substring(0, iIndexOf$default)).toString();
            String strSubstring = utf8LineStrict.substring(iIndexOf$default + 1);
            String lowerCase = string.toLowerCase(Locale.ROOT);
            Object objM36358u = linkedHashMap.get(lowerCase);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(lowerCase, linkedHashMap);
            }
            ((List) objM36358u).add(strSubstring);
        }
        Map map = MapsKt.toMap(linkedHashMap);
        rxg rxgVar = new rxg();
        rxgVar.f81586a = map;
        return new eyg(i, j, j2, rxgVar, null, null);
    }

    /* JADX INFO: renamed from: b */
    public static void m39038b(eyg eygVar, RealBufferedSink realBufferedSink) throws IOException {
        realBufferedSink.writeDecimalLong(eygVar.f28157a).writeByte(10);
        realBufferedSink.writeDecimalLong(eygVar.f28158b).writeByte(10);
        realBufferedSink.writeDecimalLong(eygVar.f28159c).writeByte(10);
        Set<Map.Entry> setEntrySet = eygVar.f28160d.f81586a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        realBufferedSink.writeDecimalLong(size).writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            Iterator it2 = ((List) entry.getValue()).iterator();
            while (it2.hasNext()) {
                realBufferedSink.writeUtf8((String) entry.getKey()).writeUtf8(StringUtils.PROCESS_POSTFIX_DELIMITER).writeUtf8((String) it2.next()).writeByte(10);
            }
        }
    }
}
