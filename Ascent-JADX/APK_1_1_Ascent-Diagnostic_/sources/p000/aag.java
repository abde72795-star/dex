package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class aag {

    /* JADX INFO: renamed from: A */
    public static final Map f1762A;

    /* JADX INFO: renamed from: B */
    public static final List f1763B;

    /* JADX INFO: renamed from: C */
    public static final Set f1764C;

    /* JADX INFO: renamed from: D */
    public static final List f1765D;

    /* JADX INFO: renamed from: E */
    public static final List f1766E;

    /* JADX INFO: renamed from: F */
    public static final Set f1767F;

    /* JADX INFO: renamed from: G */
    public static final List f1768G;

    /* JADX INFO: renamed from: H */
    public static final List f1769H;

    /* JADX INFO: renamed from: I */
    public static final List f1770I;

    /* JADX INFO: renamed from: J */
    public static final List f1771J;

    /* JADX INFO: renamed from: K */
    public static final List f1772K;

    /* JADX INFO: renamed from: L */
    public static final List f1773L;

    /* JADX INFO: renamed from: M */
    public static final List f1774M;

    /* JADX INFO: renamed from: N */
    public static final List f1775N;

    /* JADX INFO: renamed from: O */
    public static final List f1776O;

    /* JADX INFO: renamed from: P */
    public static final Set f1777P;

    /* JADX INFO: renamed from: Q */
    public static final Set f1778Q;

    /* JADX INFO: renamed from: R */
    public static final HashSet f1779R;

    /* JADX INFO: renamed from: a */
    public static final Regex f1780a;

    /* JADX INFO: renamed from: b */
    public static final Regex f1781b;

    /* JADX INFO: renamed from: c */
    public static final Regex f1782c;

    /* JADX INFO: renamed from: d */
    public static final Regex f1783d;

    /* JADX INFO: renamed from: e */
    public static final Regex f1784e;

    /* JADX INFO: renamed from: f */
    public static final Regex f1785f;

    /* JADX INFO: renamed from: g */
    public static final Regex f1786g;

    /* JADX INFO: renamed from: h */
    public static final Regex f1787h;

    /* JADX INFO: renamed from: i */
    public static final Regex f1788i;

    /* JADX INFO: renamed from: j */
    public static final Set f1789j;

    /* JADX INFO: renamed from: k */
    public static final Regex f1790k;

    /* JADX INFO: renamed from: l */
    public static final Regex f1791l;

    /* JADX INFO: renamed from: m */
    public static final Regex f1792m;

    /* JADX INFO: renamed from: n */
    public static final Regex f1793n;

    /* JADX INFO: renamed from: o */
    public static final Regex f1794o;

    /* JADX INFO: renamed from: p */
    public static final Regex f1795p;

    /* JADX INFO: renamed from: q */
    public static final List f1796q;

    /* JADX INFO: renamed from: r */
    public static final Regex f1797r;

    /* JADX INFO: renamed from: s */
    public static final Regex f1798s;

    /* JADX INFO: renamed from: t */
    public static final Regex f1799t;

    /* JADX INFO: renamed from: u */
    public static final Map f1800u;

    /* JADX INFO: renamed from: v */
    public static final Map f1801v;

    /* JADX INFO: renamed from: w */
    public static final Map f1802w;

    /* JADX INFO: renamed from: x */
    public static final Map f1803x;

    /* JADX INFO: renamed from: y */
    public static final Map f1804y;

    /* JADX INFO: renamed from: z */
    public static final Map f1805z;

    static {
        EnumSet.of(z9g.f120488j, z9g.f120489k);
        f1780a = new Regex("\\.{2,}|…+|‥+|。{2,}");
        f1781b = new Regex("[.!?。！？؟۔।॥]+[\"'”’」』)）]*\\s*(?=[^\\s.!?。！？؟۔।॥\"'”’」』)）])");
        f1782c = new Regex("[.!?。！？؟।]\\s+");
        f1783d = new Regex("[,،、，]\\s*(\\S+)$");
        f1784e = new Regex("(?:[.!?。！？؟,،、，]|\\.\\.\\.|…)\\s*(\\S+)$");
        f1785f = new Regex("[.!?。！？؟,،、，…]\\s*(\\S+)$");
        f1786g = new Regex("[,،、，;:.!?。！？؟…\"“”]");
        f1787h = new Regex("^(?:['’](?:s|t|re|ve|ll|d|m)|n['’]t)(?![A-Za-z])", RegexOption.IGNORE_CASE);
        f1788i = new Regex("[\\p{L}\\p{N}\\p{M}]+(?:['’-][\\p{L}\\p{N}\\p{M}]+)*");
        f1789j = SetsKt.setOf((Object[]) new String[]{"not", "never", "don't", "doesn't", "didn't", "can't", "won't", "nunca", "jamais", "pas", "nicht", "kein", "tak", "jangan", "لم", "لن", "ليس", "не"});
        f1790k = new Regex("^(?:أنه|أنها|بأن|بأنه|بأنها|أن)\\s");
        f1791l = new Regex("^([^.!?。！？؟।…]*?)[.。।]\\s+\\S");
        f1792m = new Regex("(?:^|[.!?]\\s+)(?:\\S+\\s+){0,3}\\S+[:,：，]\\s*[\"“„«]");
        f1793n = new Regex("[A-Za-zÀ-ÖØ-öø-ɏ]{3,}");
        f1794o = new Regex("[A-Za-z]{4,}");
        f1795p = new Regex("(?<![\\p{L}\\p{N}])[A-Z][A-Za-zÀ-ÖØ-öø-ɏ'’-]+(?:[ \\t]+[A-Z][A-Za-zÀ-ÖØ-öø-ɏ'’-]+)+");
        f1796q = CollectionsKt.listOf((Object[]) new String[]{"から", "けど", "けれど", "けれども", "ので", "のに"});
        f1797r = new Regex("금지|禁止|禁じ|禁ず");
        f1798s = new Regex("않|안 |못|없|아니|말아|말고|ない|ず[、。！？!?\\s]|ません|なく|ぬ|不|没|別|别|未|非|无|無|勿|莫|ダメ|だめ|駄目|지\\s*(?:마|마라|마요|마세요|마십시오|맙시다|말라|말자|말\\s*것|말아요)(?![가-힣])|[うくぐすつぬぶむるウクグスツヌブムル]なよ?(?=[!！?？。、，」』…～〜ー\\s]|$)");
        f1799t = new Regex("해제|해금|폐지|철폐|풀리|풀렸|풀었|풀어|풀린|허용|허락|허가|解除|解禁|撤廃|撤廢|廃止|廢止|解か|解い|解く|解け|許可|許さ|許す|取り消|取消|废除|廢除|撤销|撤銷|允许|允許|准许|准許");
        f1800u = MapsKt.mapOf(TuplesKt.m27355to("en", m511b("(?:(?<![\\p{L}\\p{N}])(?:no longer|not|never)|n['’]t)(?![\\p{L}\\p{N}])(?:\\s+[\\p{L}']+){0,2}?\\s+(?:prohibited|forbidden|banned)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])lift\\p{L}*\\s+(?:\\S+\\s+){0,2}?(?:ban|prohibition)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])(?:ban|prohibition)\\s+(?:\\S+\\s+){0,6}?(?:lifted|repealed|abolished|removed)(?![\\p{L}\\p{N}])")), TuplesKt.m27355to("pt", m511b("(?<![\\p{L}\\p{N}])(?:não|nunca)(?![\\p{L}\\p{N}])(?:\\s+\\S+){0,3}?\\s+proibid\\p{L}*|deixou de proibir|deixaram de proibir|(?<![\\p{L}\\p{N}])(?:suspend|revog|levant|abol|retir)\\p{L}*\\s+(?:\\S+\\s+){0,2}?proibição|(?<![\\p{L}\\p{N}])proibição\\s+(?:\\S+\\s+){0,6}?(?:suspensa|revogada|levantada|abolida|retirada)(?![\\p{L}\\p{N}])")), TuplesKt.m27355to("es", m511b("(?<![\\p{L}\\p{N}])(?:no|ya no|nunca)(?![\\p{L}\\p{N}])(?:\\s+\\S+){0,3}?\\s+proh[ií]b(?!ici)\\p{L}*|dejó de prohibir|(?<![\\p{L}\\p{N}])(?:levant|derog|suspend|abol|anul)\\p{L}*\\s+(?:\\S+\\s+){0,2}?prohibición|(?<![\\p{L}\\p{N}])prohibición\\s+(?:\\S+\\s+){0,6}?(?:levantad|derogad|suspendid|abolid|anulad)\\p{L}*")), TuplesKt.m27355to("fr", m511b("(?<![\\p{L}\\p{N}])n(?:e\\s+|['’])(?:\\S+\\s+){0,3}?(?:plus|pas)\\s+(?:\\S+\\s+){0,2}?interdit\\p{L}*|(?<![\\p{L}\\p{N}])(?:l[eè]v|abrog|supprim|annul)\\p{L}*\\s+(?:\\S+\\s+){0,2}?l['’]interdiction|(?<![\\p{L}\\p{N}])interdiction\\s+(?:\\S+\\s+){0,6}?(?:levée|abrogée|supprimée|annulée)(?![\\p{L}\\p{N}])")), TuplesKt.m27355to("de", m511b("(?<![\\p{L}\\p{N}])nicht\\s+(?:mehr\\s+)?(?:verboten|untersagt)(?![\\p{L}\\p{N}])|verbot(?![\\p{L}\\p{N}])\\s+(?:\\S+\\s+){0,6}?(?:aufgehoben|aufzuheben)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])(?:hob|hoben|hebt)\\s+(?:\\S+\\s+){0,2}?\\p{L}*verbot\\s+(?:\\S+\\s+){0,4}?auf(?![\\p{L}\\p{N}])")), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, m511b("(?<![\\p{L}\\p{N}])tidak\\s+(?:lagi\\s+)?dilarang(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])larangan\\s+(?:\\S+\\s+){0,6}?(?:dicabut|dihapus\\p{L}*|dibatalkan)(?![\\p{L}\\p{N}])|(?<![\\p{L}\\p{N}])(?:mencabut|menghapus|membatalkan)\\s+(?:\\S+\\s+){0,2}?larangan(?![\\p{L}\\p{N}])")), TuplesKt.m27355to("vi", m511b("không\\s+(?:còn\\s+)?(?:bị\\s+)?cấm|lệnh\\s+cấm\\s+(?:\\S+\\s+){0,6}?(?:dỡ|bãi|gỡ|hủy)\\s+bỏ|(?:dỡ|bãi|gỡ|hủy)\\s+bỏ\\s+lệnh\\s+cấm")), TuplesKt.m27355to("th", new Regex("ไม่ถูกห้าม|ไม่มีการห้าม|(?:คำสั่งห้าม|ข้อห้าม)[^.!?]{0,40}?ถูกยกเลิก|ยกเลิก(?:คำสั่งห้าม|ข้อห้าม|การห้าม)")), TuplesKt.m27355to("ru", m511b("(?<![\\p{L}\\p{N}])не\\s+(?:\\S+\\s+)?запрещ\\p{L}*|(?<![\\p{L}\\p{N}])запрет(?![\\p{L}\\p{N}])\\s+(?:\\S+\\s+){0,6}?(?:снят|отмен\\p{L}*)|(?<![\\p{L}\\p{N}])(?:снял|сняли|отменил\\p{L}*)\\s+(?:\\S+\\s+){0,2}?запрет")), TuplesKt.m27355to("tr", m511b("yasaklanma(?:mış|dı|z)\\p{L}*|yasak\\s+değil|(?<![\\p{L}\\p{N}])yasa(?:k|ğı)\\s+(?:\\S+\\s+){0,2}?(?:kaldırıl\\p{L}*|kalktı|kalkmış)|(?<![\\p{L}\\p{N}])yasağı\\s+kaldır\\p{L}*")), TuplesKt.m27355to("hi", new Regex("(?:प्रतिबंधित|मना)\\s+(?:\\S+\\s+){0,2}?नहीं|प्रतिबंध\\s+(?:\\S+\\s+){0,3}?(?:हटा|समाप्त|खत्म)")), TuplesKt.m27355to("ar", new Regex("(?:لم يعد|لم تعد|ليس|ليسوا|غير)\\s+(?:\\S+\\s+){0,4}?(?:ممنوع\\p{L}*|محظور\\p{L}*|يُحظر|يحظر|مُنع)|(?:رفع|ورفع|رفعت|إلغاء|ألغى|ألغت)\\s+(?:\\S+\\s+){0,2}?(?:الحظر|حظر|المنع)")));
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("en", SetsKt.setOf((Object[]) new String[]{"the", "a", "an", "my", "your", "his", "their", "our"})), TuplesKt.m27355to("pt", SetsKt.setOf((Object[]) new String[]{"o", "a", "os", "as", "um", "uma", "uns", "umas", "meu", "minha", "seu", "sua", "nosso", "nossa", "do", "da", "dos", "das", "no", "na", "nos", "nas", "ao", "à"})), TuplesKt.m27355to("es", SetsKt.setOf((Object[]) new String[]{"el", "la", "los", "las", "un", "una", "unos", "unas", "mi", "tu", AndroidStaticDeviceInfoDataSource.BINARY_SU, "nuestro", "nuestra", "del", "al"})), TuplesKt.m27355to("fr", SetsKt.setOf((Object[]) new String[]{"le", "la", "les", "l", "un", "une", "des", "mon", "ma", "mes", "ton", "ta", "tes", "son", "sa", "ses", "notre", "votre", "leur", "du", "au", "aux"})), TuplesKt.m27355to("de", SetsKt.setOf((Object[]) new String[]{"der", "die", "das", "den", "dem", "des", "ein", "eine", "einen", "einem", "einer", "mein", "meine", "dein", "deine", "sein", "seine", "unser", "unsere"})), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, SetsKt.setOf((Object[]) new String[]{"si", "sang", "para", "sebuah", "seorang"})), TuplesKt.m27355to("vi", SetsKt.setOf((Object[]) new String[]{"các", "những", "một", "của"})), TuplesKt.m27355to("ar", SetsKt.setOf((Object[]) new String[]{"لم", "لن"})));
        f1801v = mapMapOf;
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.m27355to("en", SetsKt.setOf((Object[]) new String[]{"i", "we", "they", "he", "she", "of", "is", "are", "was", "were", "it's", "that's", "i'm", "you're", "we're", "they're", "there's", "very", "too", "really", "with", "from"})), TuplesKt.m27355to("pt", SetsKt.setOf((Object[]) new String[]{"eu", "nós", "eles", "elas", "de", "com", "para", "por", "em", "é", "são", "era", "foi", "estava", "muito", "mais"})), TuplesKt.m27355to("es", SetsKt.setOf((Object[]) new String[]{"yo", "nosotros", "ellos", "ellas", "de", "con", "para", "por", "en", "es", "son", "era", "fue", "estaba", "muy", "más"})), TuplesKt.m27355to("fr", SetsKt.setOf((Object[]) new String[]{"je", "j", "nous", "ils", "elles", "de", "d", "avec", "pour", "par", "en", "dans", "est", "sont", "était", "très", "plus"})), TuplesKt.m27355to("de", SetsKt.setOf((Object[]) new String[]{"ich", "wir", "mit", "für", "von", "zu", "ist", "sind", "war", "waren", "sehr"})), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, SetsKt.setOf((Object[]) new String[]{"di", "ke", "dari", "dengan", "untuk", "pada", "oleh", "sangat", "yang", "adalah", "ialah"})), TuplesKt.m27355to("vi", SetsKt.setOf((Object[]) new String[]{"với", "cho", "để", "là", "rất"})), TuplesKt.m27355to("ru", SetsKt.setOf((Object[]) new String[]{"в", "на", "с", "к", "по", "от", "для", "из", "я", "мы", "они", "очень"})), TuplesKt.m27355to("tr", SetsKt.setOf((Object[]) new String[]{"çok", "bir"})), TuplesKt.m27355to("hi", SetsKt.setOf((Object[]) new String[]{"का", "की", "के", "को", "से", "में", "पर", "मैं", "हम", "बहुत", "ने"})), TuplesKt.m27355to("ar", SetsKt.setOf((Object[]) new String[]{"من", "في", "على", "عن", "إلى", "مع", "التي", "الذي", "الذين", "قد", "إن", "إنه"})));
        f1802w = mapMapOf2;
        Map mapMapOf3 = MapsKt.mapOf(TuplesKt.m27355to("en", SetsKt.setOf((Object[]) new String[]{"and", "but", "or", "because", "so", "than", "although", "if", "whether", "since"})), TuplesKt.m27355to("pt", SetsKt.setOf((Object[]) new String[]{"e", "mas", "ou", "porque", "que", "se", "então", "pois", "nem", "quando"})), TuplesKt.m27355to("es", SetsKt.setOf((Object[]) new String[]{"y", "e", "pero", "o", "u", "porque", "que", "si", "entonces", "pues", "ni", "cuando"})), TuplesKt.m27355to("fr", SetsKt.setOf((Object[]) new String[]{"et", "mais", "ou", "parce", "que", "qu", "si", "donc", "alors", "ni", "quand"})), TuplesKt.m27355to("de", SetsKt.setOf((Object[]) new String[]{"und", "aber", "oder", "weil", "dass", "wenn", "ob", "also", "denn"})), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, SetsKt.setOf((Object[]) new String[]{"dan", "tetapi", "tapi", "atau", "karena", "bahwa", "jika", "kalau", "jadi", "maka", "namun", "serta", "agar", "supaya", "sehingga"})), TuplesKt.m27355to("vi", SetsKt.setOf((Object[]) new String[]{"và", "nhưng", "hoặc", "vì", "rằng", "nếu", "thì", "nên"})), TuplesKt.m27355to("ru", SetsKt.setOf((Object[]) new String[]{"и", "но", "или", "потому", "что", "чтобы", "если", "а", "так"})), TuplesKt.m27355to("tr", SetsKt.setOf((Object[]) new String[]{"ve", "ama", "fakat", "veya", "çünkü", "ki", "eğer", "yani", "hem"})), TuplesKt.m27355to("hi", SetsKt.setOf((Object[]) new String[]{"और", "लेकिन", "या", "क्योंकि", "कि", "अगर", "यदि", "तो"})), TuplesKt.m27355to("ar", SetsKt.setOf((Object[]) new String[]{"و", "ف", "ثم", "لكن", "لكنّ", "بل", "أو", "لأن", "أن", "أنه", "إذا", "لو", "حتى", "كي", "لكي", "لذا", "لذلك"})));
        f1803x = mapMapOf3;
        Map mapMapOf4 = MapsKt.mapOf(TuplesKt.m27355to("en", SetsKt.setOf((Object[]) new String[]{"i", "we", "they", "he", "she", "you"})), TuplesKt.m27355to("pt", SetsKt.setOf((Object[]) new String[]{"eu", "nós", "eles", "elas", "ele", "ela", "você", "vocês"})), TuplesKt.m27355to("es", SetsKt.setOf((Object[]) new String[]{"yo", "nosotros", "ellos", "ellas", "él", "ella", "tú", "usted"})), TuplesKt.m27355to("fr", SetsKt.setOf((Object[]) new String[]{"je", "nous", "ils", "elles", "il", "elle", "tu", "vous"})), TuplesKt.m27355to("de", SetsKt.setOf((Object[]) new String[]{"ich", "wir", "sie", "er", "du"})), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, SetsKt.setOf((Object[]) new String[]{"saya", "aku", "kami", "kita", "mereka", "dia", "kamu", "anda"})), TuplesKt.m27355to("vi", SetsKt.setOf((Object[]) new String[]{"tôi", "chúng", "anh", "em", "họ"})), TuplesKt.m27355to("ru", SetsKt.setOf((Object[]) new String[]{"я", "мы", "они", "он", "она", "ты", "вы"})), TuplesKt.m27355to("tr", SetsKt.setOf((Object[]) new String[]{"ben", "biz", "onlar", "o", "sen", "siz"})), TuplesKt.m27355to("hi", SetsKt.setOf((Object[]) new String[]{"मैं", "हम", "वे", "वह", "तुम", "आप"})), TuplesKt.m27355to("ar", SetsKt.setOf((Object[]) new String[]{"أنا", "نحن", "هم", "هو", "هي", "أنت"})));
        f1804y = mapMapOf4;
        Map mapMapOf5 = MapsKt.mapOf(TuplesKt.m27355to("en", SetsKt.setOf((Object[]) new String[]{"it's", "that", "this", "it", "there's", "that's"})), TuplesKt.m27355to("pt", SetsKt.setOf((Object[]) new String[]{"é", "isso", "isto", "esse", "essa", "este", "esta"})), TuplesKt.m27355to("es", SetsKt.setOf((Object[]) new String[]{"es", "eso", "esto", "ese", "esa", "este", "esta"})), TuplesKt.m27355to("fr", SetsKt.setOf((Object[]) new String[]{"c'est", "c", "ce", "cela", "ça"})), TuplesKt.m27355to("de", SetsKt.setOf((Object[]) new String[]{"es", "das", "dies"})), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, SetsKt.setOf((Object[]) new String[]{"ini", "itu"})), TuplesKt.m27355to("vi", SetsKt.setOf((Object[]) new String[]{"đó", "này", "đây"})), TuplesKt.m27355to("ru", SetsKt.setOf((Object[]) new String[]{"это", "этот", "эта"})), TuplesKt.m27355to("tr", SetsKt.setOf((Object[]) new String[]{"bu", "şu"})), TuplesKt.m27355to("hi", SetsKt.setOf((Object[]) new String[]{"यह", "वह"})), TuplesKt.m27355to("ar", SetsKt.setOf((Object[]) new String[]{"هذا", "هذه", "ذلك", "تلك"})));
        f1805z = mapMapOf5;
        f1762A = MapsKt.mapOf(TuplesKt.m27355to("en", SetsKt.setOf((Object[]) new String[]{"no", "nope"})), TuplesKt.m27355to("pt", SetsKt.setOf("não")), TuplesKt.m27355to("es", SetsKt.setOf("no")), TuplesKt.m27355to("fr", SetsKt.setOf("non")), TuplesKt.m27355to("de", SetsKt.setOf("nein")), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, SetsKt.setOf((Object[]) new String[]{"tidak", "bukan", "nggak"})), TuplesKt.m27355to("vi", SetsKt.setOf("không")), TuplesKt.m27355to("ru", SetsKt.setOf("нет")), TuplesKt.m27355to("tr", SetsKt.setOf("hayır")), TuplesKt.m27355to("hi", SetsKt.setOf("नहीं")), TuplesKt.m27355to("ar", SetsKt.setOf("لا")));
        f1763B = CollectionsKt.listOf((Object[]) new String[]{"왜", "뭐", "뭘", "누가", "어디", "언제", "なぜ", "どうして", "何", "为什么", "什么", "谁"});
        f1764C = SetsKt.setOf((Object[]) new String[]{"هل", "سواء", "لقد"});
        f1765D = CollectionsKt.listOf((Object[]) new String[]{"그리고", "그래서", "하지만", "그런데", "근데", "그럼", "그러니까", "그러나", "또한", "게다가", "でも", "だから", "そして", "それで", "しかし", "だけど", "けど", "なので", "じゃあ", "それに", "ただ", "但是", "所以", "而且", "然后", "可是", "不过", "因为", "And ", "But ", "So ", "Or ", "AND ", "BUT ", "SO ", "OR "});
        f1766E = CollectionsKt.listOf((Object[]) new String[]{"และ", "ดังนั้น", "แต่", "หรือ", "เพราะ", "ว่า", "ซึ่ง", "เอ่อ", "ไม่สิ", "ก็"});
        f1767F = SetsKt.setOf((Object[]) new String[]{"และ", "ดังนั้น", "แต่", "หรือ", "เพราะ", "ว่า"});
        f1768G = CollectionsKt.listOf((Object[]) new String[]{"ที่นี่", "ที่นั่น", "ที่โน่น", "ที่ไหน", "ที่สุด", "ที่จริง", "ที่รัก", "ที่หนึ่ง", "ที่ผ่านมา"});
        f1769H = CollectionsKt.listOf((Object[]) new String[]{"고", "며", "서", "는데", "은데", "지만", "면", "니까", "게", "도록", "려고", "러", "다가", "든지", "거나", "는", "은", "던", "을", "를", "이", "가", "의", "에", "와", "과", "도", "로", "부터", "까지", "만", "에서", "한테", "께", "나", "랑", "하고", "처럼", "보다", "듯", "채", "때", "중", "후", "뒤", "전", "왜", "뭐", "뭘", "누가", "어디", "언제", "근데", "그리고", "그래서", "하지만", "그럼", "그런데", "및"});
        f1770I = CollectionsKt.listOf((Object[]) new String[]{"て", "で", "し", "けど", "けれど", "けれども", "が", "から", "ので", "ば", "たら", "なら", "り", "つつ", "ながら", "のに", "と", "も", "は", "を", "に", "の", "や", "へ", "より", "まで", "ど", "って", "私", "俺", "僕", "あたし", "わたし", "ワタシ", "なぜ", "どうして", "何", "でも", "だから", "それで", "そして"});
        f1771J = CollectionsKt.listOf((Object[]) new String[]{"제가", "내가", "나는", "난", "저는", "전", "우리는", "우리가", "넌", "너는", "네가", "니가", "너", "당신", "왜", "뭐", "뭘", "누가", "어디", "언제"});
        f1772K = CollectionsKt.listOf((Object[]) new String[]{"私", "俺", "僕", "あたし", "わたし", "ワタシ", "おまえ", "お前", "あんた", "アンタ", "君", "なぜ", "どうして", "何"});
        f1773L = CollectionsKt.listOf((Object[]) new String[]{"我们", "你们", "他们", "为什么", "什么", "我", "你", "他", "她", "谁"});
        f1774M = CollectionsKt.listOf((Object[]) new String[]{"다", "요", "죠", "까", "네", "냐", "야", "어", "아", "지", "래", "자", "군", "걸", "게", "해", "줘", "봐"});
        f1775N = CollectionsKt.listOf((Object[]) new String[]{"ます", "ました", "です", "でした", "ません", "だ", "た", "よ", "ね", "な", "か", "わ", "ぞ", "ぜ", "さ", "の"});
        f1776O = CollectionsKt.listOf((Object[]) new String[]{"いや", "いえ", "ない", "아니", "안", "不", "没", "否", "no", "No", "NO", "not"});
        f1777P = SetsKt.setOf((Object[]) new String[]{"why", "what", "who", "where", "when", "how"});
        f1778Q = SetsKt.setOf((Object[]) new String[]{"to", "in", DebugKt.DEBUG_PROPERTY_VALUE_ON, "at", "for", "by", "that", "which", "who", "when", "while", "then", "as", "about", "like", "into"});
        HashSet hashSet = new HashSet();
        hashSet.addAll(CollectionsKt.listOf((Object[]) new String[]{"it", "you", "me", "him", "her", "us", "them", "this", "that", "to", "in", DebugKt.DEBUG_PROPERTY_VALUE_ON, "at", "for", "with", "not", "no", "be", "have", "has", "had", "do", "did", "will", "would", "can", "could", "all", "just", "what", "how", "why", "who", "when", "there", "here", "now", "then", "as", "by", "from", "up", "out", "um", "uma", "não", "eu", "você", "ele", "ela", "isso", "isto", "aqui", "será", "que", "ya", "aku", "kamu", "dia", "itu", "ini", "tidak", "saya", "anda", "kita", "kami", "mereka", "sudah", "akan", "boleh", "bisa", "mana", "lo", "le", "se", "te", "nos", "les", "lui", "il", "elle", DebugKt.DEBUG_PROPERTY_VALUE_ON, "ce", "ne", "pas", "es", "está", "ser", "daquele", "daquela", "deste", "desta", "nesse", "nessa", "yang", "di", "ke", "dari", "is", "are", "was", "were", "am", "of", "and", "or", "but", "so", "if", "the", "a", "an", "my", "your", "así", "assim"}));
        Iterator it = CollectionsKt.listOf((Object[]) new Map[]{mapMapOf, mapMapOf2, mapMapOf3, mapMapOf4, mapMapOf5}).iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Map) it.next()).values().iterator();
            while (it2.hasNext()) {
                hashSet.addAll((Set) it2.next());
            }
        }
        f1779R = hashSet;
    }

    /* JADX INFO: renamed from: A */
    public static HashSet m491A(String str, String str2) {
        int i;
        if (Intrinsics.areEqual(str2, "th")) {
            return m505O(str);
        }
        ArrayList arrayListM508R = m508R(str);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM508R, 10));
        Iterator it = arrayListM508R.iterator();
        while (it.hasNext()) {
            arrayList.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size() - 1;
        for (int i2 = 0; i2 < size; i2++) {
            if (m522m((String) arrayList.get(i2))) {
                int i3 = i2 + 1;
                if (m522m((String) arrayList.get(i3))) {
                    hashSet.add(arrayList.get(i2) + " " + arrayList.get(i3));
                }
            }
            int i4 = i2 + 2;
            if (i4 < arrayList.size()) {
                Iterable intRange = new IntRange(i2, i4);
                if ((intRange instanceof Collection) && ((Collection) intRange).isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = intRange.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (m522m((String) arrayList.get(((IntIterator) it2).nextInt())) && (i = i + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                if (i >= 2) {
                    hashSet.add(CollectionsKt___CollectionsKt.joinToString$default(arrayList.subList(i2, i2 + 3), " ", null, null, 0, null, null, 62, null));
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m492B(String str, String str2, String str3) {
        Regex regex;
        return (!f1797r.containsMatchIn(str) || f1798s.containsMatchIn(str) || f1799t.containsMatchIn(str) || (regex = (Regex) f1800u.get(str3)) == null || !regex.containsMatchIn(str2)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:105:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:108:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:112:0x0206  */
    /* JADX WARN: Code duplicated, block: B:113:0x0208  */
    /* JADX WARN: Code duplicated, block: B:116:0x0221 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0223  */
    /* JADX WARN: Code duplicated, block: B:129:0x0266  */
    /* JADX WARN: Code duplicated, block: B:164:0x031f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0322 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x0324  */
    /* JADX WARN: Code duplicated, block: B:170:0x0347  */
    /* JADX WARN: Code duplicated, block: B:172:0x0357 A[LOOP:7: B:168:0x0341->B:172:0x0357, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x038c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0396  */
    /* JADX WARN: Code duplicated, block: B:187:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:190:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:198:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:204:0x0401  */
    /* JADX WARN: Code duplicated, block: B:208:0x0419  */
    /* JADX WARN: Code duplicated, block: B:211:0x0424  */
    /* JADX WARN: Code duplicated, block: B:213:0x0440  */
    /* JADX WARN: Code duplicated, block: B:229:0x047a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0486  */
    /* JADX WARN: Code duplicated, block: B:237:0x04af  */
    /* JADX WARN: Code duplicated, block: B:241:0x04c3 A[LOOP:10: B:239:0x04bd->B:241:0x04c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:245:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:247:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:252:0x0511 A[LOOP:12: B:250:0x050b->B:252:0x0511, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:256:0x052e  */
    /* JADX WARN: Code duplicated, block: B:258:0x053d  */
    /* JADX WARN: Code duplicated, block: B:262:0x055c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:263:0x055e  */
    /* JADX WARN: Code duplicated, block: B:266:0x0573 A[LOOP:14: B:264:0x056d->B:266:0x0573, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:270:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:272:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:275:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:278:0x05ce A[LOOP:16: B:273:0x05bc->B:278:0x05ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:279:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:282:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:300:0x0620  */
    /* JADX WARN: Code duplicated, block: B:303:0x0627  */
    /* JADX WARN: Code duplicated, block: B:306:0x063f  */
    /* JADX WARN: Code duplicated, block: B:308:0x064f  */
    /* JADX WARN: Code duplicated, block: B:310:0x065b  */
    /* JADX WARN: Code duplicated, block: B:312:0x0663  */
    /* JADX WARN: Code duplicated, block: B:315:0x0672  */
    /* JADX WARN: Code duplicated, block: B:323:0x068b  */
    /* JADX WARN: Code duplicated, block: B:328:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:330:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:338:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:341:0x06e0 A[LOOP:30: B:336:0x06cb->B:341:0x06e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:342:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:345:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:347:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:349:0x0703  */
    /* JADX WARN: Code duplicated, block: B:352:0x070d  */
    /* JADX WARN: Code duplicated, block: B:355:0x0717  */
    /* JADX WARN: Code duplicated, block: B:360:0x0734  */
    /* JADX WARN: Code duplicated, block: B:366:0x0757  */
    /* JADX WARN: Code duplicated, block: B:370:0x076e A[LOOP:17: B:368:0x0768->B:370:0x076e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:374:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:376:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:380:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:383:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:386:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:391:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:394:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:397:0x0801  */
    /* JADX WARN: Code duplicated, block: B:400:0x080e  */
    /* JADX WARN: Code duplicated, block: B:403:0x0815  */
    /* JADX WARN: Code duplicated, block: B:406:0x081f  */
    /* JADX WARN: Code duplicated, block: B:410:0x0840  */
    /* JADX WARN: Code duplicated, block: B:414:0x085c  */
    /* JADX WARN: Code duplicated, block: B:416:0x085f  */
    /* JADX WARN: Code duplicated, block: B:417:0x0862  */
    /* JADX WARN: Code duplicated, block: B:420:0x0875 A[LOOP:22: B:418:0x086f->B:420:0x0875, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:424:0x0892  */
    /* JADX WARN: Code duplicated, block: B:429:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:433:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:436:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:439:0x08cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:440:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:442:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:443:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:445:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:447:0x0902  */
    /* JADX WARN: Code duplicated, block: B:456:0x0920  */
    /* JADX WARN: Code duplicated, block: B:459:0x0928  */
    /* JADX WARN: Code duplicated, block: B:462:0x0932  */
    /* JADX WARN: Code duplicated, block: B:464:0x0942  */
    /* JADX WARN: Code duplicated, block: B:467:0x094c  */
    /* JADX WARN: Code duplicated, block: B:472:0x095f  */
    /* JADX WARN: Code duplicated, block: B:474:0x0963 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:475:0x0965  */
    /* JADX WARN: Code duplicated, block: B:476:0x0973  */
    /* JADX WARN: Code duplicated, block: B:497:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:501:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:502:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:? A[LOOP:5: B:83:0x0181->B:503:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x035d A[EDGE_INSN: B:507:0x035d->B:173:0x035d BREAK  A[LOOP:7: B:168:0x0341->B:172:0x0357], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x0424 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:509:0x040d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:? A[LOOP:8: B:202:0x03fb->B:510:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x03df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:515:0x03cd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:520:0x04f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:524:0x0540 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:526:0x0615 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x06ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x05d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x07bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x07f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:543:0x080e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:0x082f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:545:? A[LOOP:20: B:395:0x07fb->B:545:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:550:0x089f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:552:0x088c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:0x08cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:555:0x085f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:? A[LOOP:24: B:434:0x08b5->B:556:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:560:0x0954 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:562:0x085f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x085c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:565:0x082f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:566:? A[LOOP:27: B:404:0x0819->B:566:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:567:0x073e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:568:0x0723 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x0711 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:573:0x06c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:574:0x06bb A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:576:0x06ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:577:0x06db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x065e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x06ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:583:0x069b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:? A[LOOP:32: B:321:0x0685->B:584:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:82:0x017d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0187  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v49, types: [kotlin.collections.EmptySet] */
    /* JADX WARN: Type inference failed for: r3v50, types: [java.util.HashSet] */
    /* JADX INFO: renamed from: C */
    public static x9g m493C(List list, List list2, List list3, ArrayList arrayList, String str, String str2, List list4, gra graVar) {
        ArrayList arrayListM27425b0;
        boolean z;
        ArrayList arrayList2;
        String str3;
        int i;
        String str4;
        String strM494D;
        List list5;
        ArrayList arrayList3;
        int i2;
        boolean z2;
        String str5;
        String str6;
        boolean z3;
        String str7;
        boolean z4;
        HashSet hashSet;
        Iterator it;
        ArrayList arrayList4;
        Iterator it2;
        ArrayList arrayList5;
        boolean z5;
        Iterator it3;
        HashSet hashSet2;
        Iterator it4;
        ArrayList arrayListM531v;
        boolean zM500J;
        Locale locale;
        Regex regex;
        ArrayList arrayList6;
        int i3;
        int i4;
        String str8;
        int i5;
        String string;
        String string2;
        ArrayList arrayListM531v2;
        HashSet hashSet3;
        Iterator it5;
        ArrayList arrayList7;
        Iterator it6;
        String str9;
        Set setM27473d;
        u9g u9gVar;
        String str10;
        Iterator it7;
        HashSet hashSet4;
        Iterator it8;
        int iM510a;
        List list6;
        ArrayList arrayList8;
        Iterator it9;
        Iterator it10;
        int first;
        Iterator it11;
        Iterator it12;
        String str11;
        String lowerCase;
        String str12;
        String strM507Q;
        List listTake;
        Iterator it13;
        String str13;
        HashSet hashSet5;
        Iterator it14;
        int i6;
        Iterator it15;
        int last;
        int i7;
        int iM519j;
        ArrayList arrayListM531v3;
        ArrayList arrayList9;
        int i8;
        Iterator it16;
        int i9;
        String str14;
        ArrayList arrayList10;
        String strSubstring;
        int length;
        int i10;
        CharSequence charSequenceSubSequence;
        String string3;
        int i11;
        char cCharAt;
        MatchResult matchResult;
        String lowerCase2;
        String strM502L;
        String strSubstring2;
        int i12;
        Object next;
        Object next2;
        String strM513d;
        HashSet hashSet6;
        HashSet hashSet7;
        Iterator it17;
        String string4;
        String str15;
        String string5;
        int iM519j2;
        List listTake2;
        List list7;
        Iterator it18;
        String str16;
        Set set;
        Iterator it19;
        Set set2;
        Iterator it20;
        String str17;
        int i13;
        int iM510a2;
        String str18;
        String strM494D2;
        String str19;
        ArrayList arrayList11;
        w9g w9gVar;
        String string6;
        ?? M27473d;
        ArrayList arrayList12;
        Iterator it21;
        String strM513d2 = m513d(str);
        ArrayList arrayListM27425b1 = CollectionsKt.m27425b0(list2);
        Iterator it22 = list3.iterator();
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        while (it22.hasNext()) {
            Object next3 = it22.next();
            int i17 = i14 + 1;
            if (i14 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            w9g w9gVar2 = (w9g) next3;
            v9g v9gVar = (v9g) CollectionsKt.getOrNull(arrayList, i14);
            if (v9gVar == null) {
                it22 = it22;
                arrayList3 = arrayListM27425b1;
            } else {
                int i18 = w9gVar2.f94208a;
                boolean z6 = w9gVar2.f94213f;
                String str20 = (String) arrayListM27425b1.get(i18);
                if (str20 == null) {
                    it22 = it22;
                } else {
                    if (z6) {
                        arrayListM27425b0 = CollectionsKt.m27425b0(arrayListM27425b1);
                        int i19 = i18 + 1;
                        if (i19 < arrayListM27425b0.size()) {
                            arrayListM27425b0.set(i19, null);
                        }
                    } else {
                        arrayListM27425b0 = arrayListM27425b1;
                    }
                    String str21 = v9gVar.f91353a;
                    Map map = f1804y;
                    if (str21 != null) {
                        String str22 = v9gVar.f91356d;
                        String str23 = (String) CollectionsKt.getOrNull(arrayListM27425b1, i18 - 1);
                        if (str22 == null || (string6 = StringsKt.trim(str22).toString()) == null || string6.length() == 0 || !m525p(StringsKt.last(string6))) {
                            z = z6;
                        } else {
                            z = z6;
                            ArrayList arrayListM531v4 = m531v(string6.substring(m510a(string6)), strM513d2);
                            String str24 = (String) CollectionsKt.lastOrNull((List) arrayListM531v4);
                            if (str24 != null) {
                                Set setM27473d2 = (Set) f1803x.get(strM513d2);
                                if (setM27473d2 == null) {
                                    setM27473d2 = SetsKt.m27473d();
                                }
                                if (!setM27473d2.contains(str24)) {
                                    Set setM27473d3 = (Set) map.get(strM513d2);
                                    if (setM27473d3 == null) {
                                        setM27473d3 = SetsKt.m27473d();
                                    }
                                    ArrayList arrayList13 = new ArrayList();
                                    for (Object obj : arrayListM531v4) {
                                        ArrayList arrayList14 = arrayListM27425b0;
                                        w9g w9gVar3 = w9gVar2;
                                        String str25 = (String) obj;
                                        if (m522m(str25) || setM27473d3.contains(str25)) {
                                            arrayList13.add(obj);
                                        }
                                        arrayListM27425b0 = arrayList14;
                                        w9gVar2 = w9gVar3;
                                    }
                                    arrayList11 = arrayListM27425b0;
                                    w9gVar = w9gVar2;
                                    if (!arrayList13.isEmpty()) {
                                        if (str23 != null) {
                                            ArrayList arrayListM531v5 = m531v(str23, strM513d2);
                                            M27473d = new HashSet();
                                            Iterator it23 = arrayListM531v5.iterator();
                                            while (it23.hasNext()) {
                                                M27473d.add(m502L((String) it23.next()));
                                            }
                                        } else {
                                            M27473d = 0;
                                        }
                                        if (M27473d == 0) {
                                            M27473d = SetsKt.m27473d();
                                        }
                                        if (arrayList13.isEmpty()) {
                                            ArrayList arrayListM531v6 = m531v(str21, strM513d2);
                                            arrayList12 = new ArrayList();
                                            for (Object obj2 : arrayListM531v6) {
                                                if (m522m((String) obj2)) {
                                                    arrayList12.add(obj2);
                                                }
                                            }
                                            if (!arrayList12.isEmpty()) {
                                                if (arrayList12.isEmpty()) {
                                                    it21 = arrayList12.iterator();
                                                    while (true) {
                                                        if (it21.hasNext()) {
                                                            if (!M27473d.contains(m502L((String) it21.next()))) {
                                                            }
                                                        } else if (m520k(str21, (String) list.get(i18))) {
                                                            str21 = null;
                                                        }
                                                    }
                                                } else if (m520k(str21, (String) list.get(i18)) && !m520k(str20, (String) list.get(i18))) {
                                                    str21 = null;
                                                }
                                            }
                                        } else {
                                            Iterator it24 = arrayList13.iterator();
                                            while (true) {
                                                if (!it24.hasNext()) {
                                                    ArrayList arrayListM531v7 = m531v(str21, strM513d2);
                                                    arrayList12 = new ArrayList();
                                                    while (r2.hasNext()) {
                                                        if (m522m((String) obj2)) {
                                                            arrayList12.add(obj2);
                                                        }
                                                    }
                                                    if (!arrayList12.isEmpty()) {
                                                        if (arrayList12.isEmpty()) {
                                                            it21 = arrayList12.iterator();
                                                            while (true) {
                                                                if (it21.hasNext()) {
                                                                    if (!M27473d.contains(m502L((String) it21.next()))) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (!M27473d.contains(m502L((String) it24.next()))) {
                                                }
                                                if (m520k(str21, (String) list.get(i18))) {
                                                    str21 = null;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (str21 != null) {
                                i = i18;
                                str4 = str20;
                                it22 = it22;
                                arrayList2 = arrayList11;
                                w9gVar2 = w9gVar;
                                str3 = null;
                                strM494D = m494D(str4, list, arrayList2, i, str, str2, list4, w9gVar2, v9gVar, str21);
                            } else {
                                arrayList2 = arrayList11;
                                w9gVar2 = w9gVar;
                                str3 = null;
                            }
                            if (strM494D == null) {
                                str18 = v9gVar.f91355c;
                                if (str18 == null) {
                                    list5 = list;
                                    strM494D2 = str3;
                                } else {
                                    if (z) {
                                        str19 = str18;
                                    } else {
                                        str19 = str3;
                                    }
                                    if (str19 != null) {
                                        list5 = list;
                                        strM494D2 = m494D(str4, list5, arrayList2, i, str, str2, list4, w9gVar2, v9gVar, str19);
                                    } else {
                                        list5 = list;
                                        strM494D2 = str3;
                                    }
                                }
                                if (strM494D2 != null) {
                                    strM494D = strM494D2;
                                }
                            } else {
                                list5 = list;
                                str4 = str4;
                                i = i;
                            }
                            arrayListM27425b1.set(i, strM494D);
                            int i20 = i15 + 1;
                            int i21 = i + 1;
                            String str26 = (String) CollectionsKt.getOrNull(arrayListM27425b1, i21);
                            if (!w9gVar2.f94210c.isEmpty() || str26 == null) {
                                arrayList3 = arrayListM27425b1;
                                i16 = i16;
                            } else {
                                String string7 = v9gVar.f91354b;
                                if (string7 != null) {
                                    int i22 = i + 2;
                                    String str27 = (String) CollectionsKt.getOrNull(arrayListM27425b1, i22);
                                    if (str27 != null && !m500J((String) list5.get(i21), (String) list5.get(i22))) {
                                        String string8 = StringsKt.trim(string7).toString();
                                        if (string8.length() == 0 || !m525p(StringsKt.last(string8)) || (iM510a2 = m510a(string8)) == 0) {
                                            i13 = i;
                                        } else {
                                            i13 = i;
                                            String strSubstring3 = string8.substring(0, iM510a2);
                                            int i23 = 0;
                                            while (true) {
                                                if (i23 < strSubstring3.length()) {
                                                    if (m525p(strSubstring3.charAt(i23))) {
                                                        ArrayList arrayListM531v8 = m531v(string8.substring(iM510a2), strM513d2);
                                                        ArrayList arrayListM531v9 = m531v(str27, strM513d2);
                                                        int size = arrayListM531v8.size();
                                                        if (1 > size) {
                                                            z2 = true;
                                                            break;
                                                        }
                                                        if (size < 4 && arrayListM531v9.size() >= arrayListM531v8.size() && Intrinsics.areEqual(arrayListM531v9.subList(0, arrayListM531v8.size()), arrayListM531v8)) {
                                                            string7 = StringsKt.trimEnd(string8.substring(0, iM510a2)).toString();
                                                        }
                                                    } else {
                                                        i23++;
                                                    }
                                                }
                                            }
                                        }
                                        z2 = true;
                                        break;
                                    }
                                    i13 = i;
                                    z2 = true;
                                    break;
                                    String strM516g = m516g(str26, string7);
                                    if (Intrinsics.areEqual(strM516g, str26)) {
                                        list5 = list;
                                        i2 = i13;
                                    } else {
                                        str26 = str26;
                                        ArrayList arrayList15 = arrayListM27425b1;
                                        i2 = i13;
                                        str6 = strM516g;
                                        str5 = str4;
                                        boolean zM503M = m503M(list, arrayList15, i21, str6, str, str2, list4, null);
                                        list5 = list;
                                        arrayListM27425b1 = arrayList15;
                                        if (!zM503M) {
                                            str6 = null;
                                        }
                                    }
                                    if (z || str6 == null || str6.length() >= ((double) str26.length()) * 0.85d) {
                                        z3 = false;
                                    } else {
                                        z3 = z2;
                                    }
                                    if (str6 != null) {
                                        if (z3) {
                                            i16 = i16;
                                        } else {
                                            strM513d = m513d(str);
                                            ArrayList arrayListM531v10 = m531v(str5, strM513d);
                                            hashSet6 = CollectionsKt.toHashSet(m531v(strM494D, strM513d));
                                            hashSet7 = new HashSet();
                                            it17 = CollectionsKt.asReversed(arrayListM531v10).iterator();
                                            while (it17.hasNext()) {
                                                it20 = it17;
                                                str17 = (String) it17.next();
                                                if (!hashSet6.contains(str17)) {
                                                    break;
                                                }
                                                hashSet7.add(str17);
                                                it17 = it20;
                                            }
                                            string4 = StringsKt.trimEnd(str5).toString();
                                            if (string4.length() <= 0 && m525p(StringsKt.last(string4))) {
                                                CollectionsKt__MutableCollectionsKt.addAll(hashSet7, m531v((String) CollectionsKt.last((List) f1786g.split(string4, 0)), strM513d));
                                            }
                                            if (hashSet7.isEmpty()) {
                                                str15 = (String) list5.get(i21);
                                                String string9 = StringsKt.trim(str26).toString();
                                                string5 = StringsKt.trim(str6).toString();
                                                if (!m535z(string5, str15) || m534y(string5) || (!m535z(string9, str15) && (!m534y(string9) || m534y(StringsKt.trim(str15).toString()) || (iM519j2 = m519j(string9)) <= 0 || m508R(string9.substring(0, iM519j2)).size() > 4))) {
                                                }
                                            } else {
                                                int iMin = Math.min(5, Math.max(3, hashSet7.size() + 1));
                                                listTake2 = CollectionsKt.take(m531v(str6, strM513d), iMin);
                                                List listTake3 = CollectionsKt.take(m531v(str26, strM513d), iMin);
                                                list7 = listTake2;
                                                if ((list7 instanceof Collection) || !list7.isEmpty()) {
                                                    it18 = list7.iterator();
                                                    while (true) {
                                                        if (it18.hasNext()) {
                                                            str16 = (String) it18.next();
                                                            if (hashSet7.contains(str16) || listTake3.contains(str16)) {
                                                            }
                                                        } else {
                                                            set = (Set) map.get(strM513d);
                                                            if (set == null && !hashSet7.isEmpty()) {
                                                                it19 = hashSet7.iterator();
                                                                while (true) {
                                                                    if (!it19.hasNext()) {
                                                                        if (set.contains((String) it19.next())) {
                                                                            set2 = set;
                                                                            if (CollectionsKt.contains(set2, CollectionsKt.firstOrNull(listTake2)) || CollectionsKt.contains(set2, CollectionsKt.firstOrNull(listTake3))) {
                                                                            }
                                                                        }
                                                                    }
                                                                    str15 = (String) list5.get(i21);
                                                                    String string10 = StringsKt.trim(str26).toString();
                                                                    string5 = StringsKt.trim(str6).toString();
                                                                    if (!m535z(string5, str15)) {
                                                                    }
                                                                }
                                                            } else {
                                                                str15 = (String) list5.get(i21);
                                                                String string11 = StringsKt.trim(str26).toString();
                                                                string5 = StringsKt.trim(str6).toString();
                                                                if (!m535z(string5, str15)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    set = (Set) map.get(strM513d);
                                                    if (set == null) {
                                                        str15 = (String) list5.get(i21);
                                                        String string12 = StringsKt.trim(str26).toString();
                                                        string5 = StringsKt.trim(str6).toString();
                                                        if (!m535z(string5, str15)) {
                                                        }
                                                    } else {
                                                        it19 = hashSet7.iterator();
                                                        while (true) {
                                                            if (!it19.hasNext()) {
                                                                if (set.contains((String) it19.next())) {
                                                                    set2 = set;
                                                                    if (CollectionsKt.contains(set2, CollectionsKt.firstOrNull(listTake2))) {
                                                                    }
                                                                }
                                                            }
                                                            str15 = (String) list5.get(i21);
                                                            String string13 = StringsKt.trim(str26).toString();
                                                            string5 = StringsKt.trim(str6).toString();
                                                            if (!m535z(string5, str15)) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        arrayListM27425b1.set(i21, str6);
                                        i16++;
                                        arrayList3 = arrayListM27425b1;
                                        i15 = i20;
                                    } else {
                                        i16 = i16;
                                    }
                                    String str28 = (String) list5.get(i2);
                                    str7 = (String) list5.get(i21);
                                    if (((Boolean) graVar.invoke(Integer.valueOf(i21))).booleanValue() || !m520k(str26, str7)) {
                                        z4 = false;
                                    } else {
                                        z4 = z2;
                                    }
                                    ArrayList arrayListM531v11 = m531v(str5, strM513d2);
                                    hashSet = new HashSet();
                                    it = arrayListM531v11.iterator();
                                    while (it.hasNext()) {
                                        hashSet.add(m502L((String) it.next()));
                                    }
                                    ArrayList arrayListM531v12 = m531v(strM494D, strM513d2);
                                    arrayList4 = new ArrayList();
                                    it2 = arrayListM531v12.iterator();
                                    while (it2.hasNext()) {
                                        Iterator it25 = it2;
                                        next2 = it25.next();
                                        if (m522m((String) next2)) {
                                            arrayList4.add(next2);
                                        }
                                        it2 = it25;
                                    }
                                    z5 = z4;
                                    arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
                                    it3 = arrayList4.iterator();
                                    while (it3.hasNext()) {
                                        arrayList5.add(m502L((String) it3.next()));
                                    }
                                    hashSet2 = new HashSet();
                                    it4 = arrayList5.iterator();
                                    while (it4.hasNext()) {
                                        next = it4.next();
                                        Iterator it26 = it4;
                                        if (!hashSet.contains((String) next)) {
                                            hashSet2.add(next);
                                        }
                                        it4 = it26;
                                    }
                                    arrayListM531v = m531v(str26, strM513d2);
                                    zM500J = m500J(str28, str7);
                                    locale = Locale.ROOT;
                                    regex = f1788i;
                                    if (zM500J) {
                                        arrayList6 = arrayListM27425b1;
                                        i3 = i21;
                                        i4 = i2;
                                        str8 = str5;
                                        i5 = i15;
                                    } else {
                                        if (z5) {
                                            ArrayList arrayListM531v13 = m531v(strM494D, strM513d2);
                                            i5 = i15;
                                            hashSet5 = new HashSet();
                                            it14 = arrayListM531v13.iterator();
                                            while (it14.hasNext()) {
                                                hashSet5.add(m502L((String) it14.next()));
                                                i21 = i21;
                                            }
                                            arrayList6 = arrayListM27425b1;
                                            i3 = i21;
                                            i4 = i2;
                                            i6 = 0;
                                            it15 = Regex.findAll$default(regex, str26, 0, 2, null).iterator();
                                            boolean z7 = false;
                                            last = -1;
                                            i7 = 0;
                                            while (true) {
                                                if (it15.hasNext()) {
                                                    matchResult = (MatchResult) it15.next();
                                                    if (i7 == 0) {
                                                        strSubstring2 = str26.substring(i6, matchResult.getRange().getFirst());
                                                        str8 = str5;
                                                        i12 = 0;
                                                        while (true) {
                                                            if (i12 < strSubstring2.length()) {
                                                                if (m525p(strSubstring2.charAt(i12))) {
                                                                    i12++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str8 = str5;
                                                    }
                                                    lowerCase2 = matchResult.getValue().toLowerCase(locale);
                                                    if (Intrinsics.areEqual(strM513d2, "ar")) {
                                                        lowerCase2 = m512c(lowerCase2);
                                                    }
                                                    strM502L = m502L(lowerCase2);
                                                    if (!hashSet5.contains(strM502L) && i7 < 4) {
                                                        z7 = (z7 || hashSet2.contains(strM502L)) ? z2 : false;
                                                        last = matchResult.getRange().getLast() + 1;
                                                        i7++;
                                                        str5 = str8;
                                                        it15 = it15;
                                                        i6 = 0;
                                                    }
                                                } else {
                                                    str8 = str5;
                                                }
                                                if (last >= 0 || !z7) {
                                                    iM519j = m519j(str26);
                                                    if (iM519j >= 0) {
                                                        arrayListM531v3 = m531v(str26.substring(0, iM519j), strM513d2);
                                                        arrayList9 = new ArrayList();
                                                        for (Object obj3 : arrayListM531v3) {
                                                            int i24 = iM519j;
                                                            str14 = (String) obj3;
                                                            if (m522m(str14)) {
                                                                arrayList10 = arrayListM531v3;
                                                                if (hashSet5.contains(m502L(str14))) {
                                                                    arrayList9.add(obj3);
                                                                }
                                                            } else {
                                                                arrayList10 = arrayListM531v3;
                                                            }
                                                            iM519j = i24;
                                                            arrayListM531v3 = arrayList10;
                                                        }
                                                        i8 = iM519j;
                                                        if (arrayListM531v3.size() <= 12 && arrayList9.size() >= 2 && !arrayList9.isEmpty()) {
                                                            it16 = arrayList9.iterator();
                                                            while (true) {
                                                                if (it16.hasNext()) {
                                                                    if (hashSet2.contains(m502L((String) it16.next()))) {
                                                                        i9 = i8;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i9 = last;
                                                }
                                                strSubstring = str26.substring(i9);
                                                length = strSubstring.length();
                                                i10 = 0;
                                                while (true) {
                                                    if (i10 >= length) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    cCharAt = strSubstring.charAt(i10);
                                                    if (!m525p(cCharAt) || StringsKt__StringsKt.contains$default("¿¡\"'“‘«(（「『", cCharAt, false, 2, (Object) null)) {
                                                        charSequenceSubSequence = strSubstring.subSequence(i10, strSubstring.length());
                                                        break;
                                                    }
                                                    i10++;
                                                }
                                                string3 = charSequenceSubSequence.toString();
                                                i11 = 0;
                                                while (true) {
                                                    if (i11 < string3.length()) {
                                                        if (m525p(string3.charAt(i11))) {
                                                            strM507Q = m507Q(string3);
                                                            break;
                                                        }
                                                        i11++;
                                                    }
                                                }
                                                if (strM507Q != null) {
                                                    u9gVar = new u9g(strM507Q);
                                                } else {
                                                    listTake = CollectionsKt.take(arrayListM531v, 3);
                                                    if ((listTake instanceof Collection) || !listTake.isEmpty()) {
                                                        it13 = listTake.iterator();
                                                        while (true) {
                                                            if (it13.hasNext()) {
                                                                str13 = (String) it13.next();
                                                                if (!m522m(str13) && hashSet2.contains(m502L(str13))) {
                                                                    u9gVar = new u9g(str6);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if (u9gVar != null) {
                                                    str12 = u9gVar.f88603a;
                                                    if (str12 != null) {
                                                        arrayList3 = arrayList6;
                                                        arrayList3.set(i3, str12);
                                                        i16++;
                                                        i15 = i20;
                                                    } else if (!z) {
                                                        arrayList3 = arrayList6;
                                                        arrayList3.set(i4, str8);
                                                        i16 = i16;
                                                        i15 = i5;
                                                    }
                                                }
                                                arrayList3 = arrayList6;
                                            }
                                        } else {
                                            arrayList6 = arrayListM27425b1;
                                            i3 = i21;
                                            i4 = i2;
                                            str8 = str5;
                                            i5 = i15;
                                        }
                                        strM507Q = null;
                                        if (strM507Q != null) {
                                            u9gVar = new u9g(strM507Q);
                                        } else {
                                            listTake = CollectionsKt.take(arrayListM531v, 3);
                                            if (listTake instanceof Collection) {
                                                it13 = listTake.iterator();
                                                while (true) {
                                                    if (it13.hasNext()) {
                                                        str13 = (String) it13.next();
                                                        if (!m522m(str13)) {
                                                        }
                                                    }
                                                }
                                            } else {
                                                it13 = listTake.iterator();
                                                while (true) {
                                                    if (it13.hasNext()) {
                                                        str13 = (String) it13.next();
                                                        if (!m522m(str13)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (u9gVar != null) {
                                            str12 = u9gVar.f88603a;
                                            if (str12 != null) {
                                                arrayList3 = arrayList6;
                                                arrayList3.set(i3, str12);
                                                i16++;
                                                i15 = i20;
                                            } else if (!z) {
                                                arrayList3 = arrayList6;
                                                arrayList3.set(i4, str8);
                                                i16 = i16;
                                                i15 = i5;
                                            }
                                        }
                                        arrayList3 = arrayList6;
                                    }
                                    string = StringsKt.trim(str8).toString();
                                    if (string.length() == 0 && m525p(StringsKt.last(string))) {
                                        ArrayList arrayListM531v14 = m531v(strM494D, strM513d2);
                                        hashSet4 = new HashSet();
                                        it8 = arrayListM531v14.iterator();
                                        while (it8.hasNext()) {
                                            hashSet4.add(m502L((String) it8.next()));
                                        }
                                        iM510a = m510a(string);
                                        list6 = SequencesKt.toList(Regex.findAll$default(regex, string.substring(iM510a), 0, 2, null));
                                        List list8 = list6;
                                        arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list8, 10));
                                        it9 = list8.iterator();
                                        while (it9.hasNext()) {
                                            lowerCase = ((MatchResult) it9.next()).getValue().toLowerCase(locale);
                                            if (Intrinsics.areEqual(strM513d2, "ar")) {
                                                lowerCase = m512c(lowerCase);
                                            }
                                            arrayList8.add(lowerCase);
                                        }
                                        if (arrayList8.isEmpty()) {
                                            string2 = null;
                                        } else if (arrayList8.isEmpty()) {
                                            it12 = arrayList8.iterator();
                                            while (true) {
                                                if (it12.hasNext()) {
                                                    str11 = (String) it12.next();
                                                    if (m522m(str11) || !hashSet4.contains(m502L(str11))) {
                                                    }
                                                } else if (arrayList8.isEmpty()) {
                                                    it11 = arrayList8.iterator();
                                                    while (true) {
                                                        if (it11.hasNext()) {
                                                            if (m522m((String) it11.next())) {
                                                            }
                                                        } else if (!arrayList8.isEmpty()) {
                                                            it10 = arrayList8.iterator();
                                                            while (true) {
                                                                if (it10.hasNext()) {
                                                                    if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                        while (first > iM510a) {
                                                            first--;
                                                        }
                                                        string2 = StringsKt.trim(string.substring(first)).toString();
                                                    }
                                                } else if (!arrayList8.isEmpty()) {
                                                    it10 = arrayList8.iterator();
                                                    while (true) {
                                                        if (it10.hasNext()) {
                                                            if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                                first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                                while (first > iM510a) {
                                                                    first--;
                                                                }
                                                                string2 = StringsKt.trim(string.substring(first)).toString();
                                                            }
                                                        }
                                                    }
                                                }
                                                string2 = null;
                                            }
                                        } else if (arrayList8.isEmpty()) {
                                            if (!arrayList8.isEmpty()) {
                                                it10 = arrayList8.iterator();
                                                while (true) {
                                                    if (it10.hasNext()) {
                                                        if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                            first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                            while (first > iM510a && StringsKt__StringsKt.contains$default("¿¡\"'“‘«(（「『", string.charAt(first - 1), false, 2, (Object) null)) {
                                                                first--;
                                                            }
                                                            string2 = StringsKt.trim(string.substring(first)).toString();
                                                        }
                                                    }
                                                }
                                            }
                                            string2 = null;
                                        } else {
                                            it11 = arrayList8.iterator();
                                            while (true) {
                                                if (it11.hasNext()) {
                                                    if (!arrayList8.isEmpty()) {
                                                        it10 = arrayList8.iterator();
                                                        while (true) {
                                                            if (it10.hasNext()) {
                                                                if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    string2 = null;
                                                } else if (m522m((String) it11.next())) {
                                                }
                                                first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                while (first > iM510a) {
                                                    first--;
                                                }
                                                string2 = StringsKt.trim(string.substring(first)).toString();
                                            }
                                        }
                                    } else {
                                        string2 = null;
                                    }
                                    if (string2 == null) {
                                        u9gVar = null;
                                    } else {
                                        arrayListM531v2 = m531v(string2, strM513d2);
                                        hashSet3 = new HashSet();
                                        it5 = arrayListM531v.iterator();
                                        while (it5.hasNext()) {
                                            hashSet3.add(m502L((String) it5.next()));
                                        }
                                        arrayList7 = new ArrayList();
                                        for (Object obj4 : arrayListM531v2) {
                                            if (m522m((String) obj4)) {
                                                arrayList7.add(obj4);
                                            }
                                        }
                                        if (arrayList7.isEmpty()) {
                                            arrayList7 = arrayListM531v2;
                                        }
                                        if (arrayList7.isEmpty()) {
                                            it7 = arrayList7.iterator();
                                            while (true) {
                                                if (it7.hasNext()) {
                                                    if (hashSet3.contains(m502L((String) it7.next()))) {
                                                    }
                                                } else if (z5) {
                                                    if (m535z(str26, str7)) {
                                                        str10 = "";
                                                    } else {
                                                        str10 = " ";
                                                    }
                                                    u9gVar = new u9g(m507Q(string2 + str10 + StringsKt.trim(str26).toString()));
                                                } else if (arrayListM531v2.size() >= 2) {
                                                    if (!arrayListM531v2.isEmpty()) {
                                                        it6 = arrayListM531v2.iterator();
                                                        while (true) {
                                                            if (it6.hasNext()) {
                                                                str9 = (String) it6.next();
                                                                setM27473d = (Set) f1762A.get(strM513d2);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (!setM27473d.contains(str9)) {
                                                                }
                                                                u9gVar = new u9g(null);
                                                            }
                                                        }
                                                    }
                                                } else if (!arrayListM531v2.isEmpty()) {
                                                    it6 = arrayListM531v2.iterator();
                                                    while (true) {
                                                        if (it6.hasNext()) {
                                                            str9 = (String) it6.next();
                                                            setM27473d = (Set) f1762A.get(strM513d2);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (!setM27473d.contains(str9)) {
                                                            }
                                                            u9gVar = new u9g(null);
                                                        }
                                                    }
                                                }
                                                u9gVar = null;
                                            }
                                        } else if (z5) {
                                            if (m535z(str26, str7)) {
                                                str10 = "";
                                            } else {
                                                str10 = " ";
                                            }
                                            u9gVar = new u9g(m507Q(string2 + str10 + StringsKt.trim(str26).toString()));
                                        } else if (arrayListM531v2.size() >= 2 || arrayListM531v2.isEmpty()) {
                                            if (!arrayListM531v2.isEmpty()) {
                                                it6 = arrayListM531v2.iterator();
                                                while (true) {
                                                    if (it6.hasNext()) {
                                                        str9 = (String) it6.next();
                                                        setM27473d = (Set) f1762A.get(strM513d2);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (!setM27473d.contains(str9) || f1789j.contains(str9)) {
                                                            u9gVar = new u9g(null);
                                                        }
                                                    }
                                                }
                                            }
                                            u9gVar = null;
                                        } else {
                                            Iterator it27 = arrayListM531v2.iterator();
                                            while (true) {
                                                if (!it27.hasNext()) {
                                                    if (!arrayListM531v2.isEmpty()) {
                                                        it6 = arrayListM531v2.iterator();
                                                        while (true) {
                                                            if (it6.hasNext()) {
                                                                str9 = (String) it6.next();
                                                                setM27473d = (Set) f1762A.get(strM513d2);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (!setM27473d.contains(str9)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    u9gVar = null;
                                                } else if (m522m((String) it27.next())) {
                                                }
                                                u9gVar = new u9g(null);
                                            }
                                        }
                                    }
                                    if (u9gVar != null) {
                                        str12 = u9gVar.f88603a;
                                        if (str12 != null) {
                                            arrayList3 = arrayList6;
                                            arrayList3.set(i3, str12);
                                            i16++;
                                            i15 = i20;
                                        } else if (!z) {
                                            arrayList3 = arrayList6;
                                            arrayList3.set(i4, str8);
                                            i16 = i16;
                                            i15 = i5;
                                        }
                                    }
                                    arrayList3 = arrayList6;
                                } else {
                                    i2 = i;
                                    z2 = true;
                                }
                                str5 = str4;
                                str6 = null;
                                if (z) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                if (str6 != null) {
                                    if (z3) {
                                        strM513d = m513d(str);
                                        ArrayList arrayListM531v15 = m531v(str5, strM513d);
                                        hashSet6 = CollectionsKt.toHashSet(m531v(strM494D, strM513d));
                                        hashSet7 = new HashSet();
                                        it17 = CollectionsKt.asReversed(arrayListM531v15).iterator();
                                        while (it17.hasNext()) {
                                            it20 = it17;
                                            str17 = (String) it17.next();
                                            if (!hashSet6.contains(str17)) {
                                                break;
                                                break;
                                            }
                                            hashSet7.add(str17);
                                            it17 = it20;
                                        }
                                        string4 = StringsKt.trimEnd(str5).toString();
                                        if (string4.length() <= 0) {
                                        }
                                        if (hashSet7.isEmpty()) {
                                            str15 = (String) list5.get(i21);
                                            String string14 = StringsKt.trim(str26).toString();
                                            string5 = StringsKt.trim(str6).toString();
                                            if (!m535z(string5, str15)) {
                                            }
                                        } else {
                                            int iMin2 = Math.min(5, Math.max(3, hashSet7.size() + 1));
                                            listTake2 = CollectionsKt.take(m531v(str6, strM513d), iMin2);
                                            List listTake4 = CollectionsKt.take(m531v(str26, strM513d), iMin2);
                                            list7 = listTake2;
                                            if (list7 instanceof Collection) {
                                                it18 = list7.iterator();
                                                while (true) {
                                                    if (it18.hasNext()) {
                                                        str16 = (String) it18.next();
                                                        if (hashSet7.contains(str16)) {
                                                        }
                                                    } else {
                                                        set = (Set) map.get(strM513d);
                                                        if (set == null) {
                                                            str15 = (String) list5.get(i21);
                                                            String string15 = StringsKt.trim(str26).toString();
                                                            string5 = StringsKt.trim(str6).toString();
                                                            if (!m535z(string5, str15)) {
                                                            }
                                                        } else {
                                                            it19 = hashSet7.iterator();
                                                            while (true) {
                                                                if (!it19.hasNext()) {
                                                                    if (set.contains((String) it19.next())) {
                                                                        set2 = set;
                                                                        if (CollectionsKt.contains(set2, CollectionsKt.firstOrNull(listTake2))) {
                                                                        }
                                                                    }
                                                                }
                                                                str15 = (String) list5.get(i21);
                                                                String string16 = StringsKt.trim(str26).toString();
                                                                string5 = StringsKt.trim(str6).toString();
                                                                if (!m535z(string5, str15)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                it18 = list7.iterator();
                                                while (true) {
                                                    if (it18.hasNext()) {
                                                        str16 = (String) it18.next();
                                                        if (hashSet7.contains(str16)) {
                                                        }
                                                    } else {
                                                        set = (Set) map.get(strM513d);
                                                        if (set == null) {
                                                            str15 = (String) list5.get(i21);
                                                            String string17 = StringsKt.trim(str26).toString();
                                                            string5 = StringsKt.trim(str6).toString();
                                                            if (!m535z(string5, str15)) {
                                                            }
                                                        } else {
                                                            it19 = hashSet7.iterator();
                                                            while (true) {
                                                                if (!it19.hasNext()) {
                                                                    if (set.contains((String) it19.next())) {
                                                                        set2 = set;
                                                                        if (CollectionsKt.contains(set2, CollectionsKt.firstOrNull(listTake2))) {
                                                                        }
                                                                    }
                                                                }
                                                                str15 = (String) list5.get(i21);
                                                                String string18 = StringsKt.trim(str26).toString();
                                                                string5 = StringsKt.trim(str6).toString();
                                                                if (!m535z(string5, str15)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        i16 = i16;
                                    }
                                    arrayListM27425b1.set(i21, str6);
                                    i16++;
                                    arrayList3 = arrayListM27425b1;
                                    i15 = i20;
                                } else {
                                    i16 = i16;
                                }
                                String str29 = (String) list5.get(i2);
                                str7 = (String) list5.get(i21);
                                if (((Boolean) graVar.invoke(Integer.valueOf(i21))).booleanValue()) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                ArrayList arrayListM531v16 = m531v(str5, strM513d2);
                                hashSet = new HashSet();
                                it = arrayListM531v16.iterator();
                                while (it.hasNext()) {
                                    hashSet.add(m502L((String) it.next()));
                                }
                                ArrayList arrayListM531v17 = m531v(strM494D, strM513d2);
                                arrayList4 = new ArrayList();
                                it2 = arrayListM531v17.iterator();
                                while (it2.hasNext()) {
                                    Iterator it28 = it2;
                                    next2 = it28.next();
                                    if (m522m((String) next2)) {
                                        arrayList4.add(next2);
                                    }
                                    it2 = it28;
                                }
                                z5 = z4;
                                arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
                                it3 = arrayList4.iterator();
                                while (it3.hasNext()) {
                                    arrayList5.add(m502L((String) it3.next()));
                                }
                                hashSet2 = new HashSet();
                                it4 = arrayList5.iterator();
                                while (it4.hasNext()) {
                                    next = it4.next();
                                    Iterator it29 = it4;
                                    if (!hashSet.contains((String) next)) {
                                        hashSet2.add(next);
                                    }
                                    it4 = it29;
                                }
                                arrayListM531v = m531v(str26, strM513d2);
                                zM500J = m500J(str29, str7);
                                locale = Locale.ROOT;
                                regex = f1788i;
                                if (zM500J) {
                                    if (z5) {
                                        ArrayList arrayListM531v18 = m531v(strM494D, strM513d2);
                                        i5 = i15;
                                        hashSet5 = new HashSet();
                                        it14 = arrayListM531v18.iterator();
                                        while (it14.hasNext()) {
                                            hashSet5.add(m502L((String) it14.next()));
                                            i21 = i21;
                                        }
                                        arrayList6 = arrayListM27425b1;
                                        i3 = i21;
                                        i4 = i2;
                                        i6 = 0;
                                        it15 = Regex.findAll$default(regex, str26, 0, 2, null).iterator();
                                        boolean z8 = false;
                                        last = -1;
                                        i7 = 0;
                                        while (true) {
                                            if (it15.hasNext()) {
                                                matchResult = (MatchResult) it15.next();
                                                if (i7 == 0) {
                                                    strSubstring2 = str26.substring(i6, matchResult.getRange().getFirst());
                                                    str8 = str5;
                                                    i12 = 0;
                                                    while (true) {
                                                        if (i12 < strSubstring2.length()) {
                                                            if (m525p(strSubstring2.charAt(i12))) {
                                                                i12++;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    str8 = str5;
                                                }
                                                lowerCase2 = matchResult.getValue().toLowerCase(locale);
                                                if (Intrinsics.areEqual(strM513d2, "ar")) {
                                                    lowerCase2 = m512c(lowerCase2);
                                                }
                                                strM502L = m502L(lowerCase2);
                                                if (!hashSet5.contains(strM502L)) {
                                                }
                                            } else {
                                                str8 = str5;
                                            }
                                            if (last >= 0) {
                                                iM519j = m519j(str26);
                                                if (iM519j >= 0) {
                                                    arrayListM531v3 = m531v(str26.substring(0, iM519j), strM513d2);
                                                    arrayList9 = new ArrayList();
                                                    while (r11.hasNext()) {
                                                        int i25 = iM519j;
                                                        str14 = (String) obj3;
                                                        if (m522m(str14)) {
                                                            arrayList10 = arrayListM531v3;
                                                            if (hashSet5.contains(m502L(str14))) {
                                                                arrayList9.add(obj3);
                                                            }
                                                        } else {
                                                            arrayList10 = arrayListM531v3;
                                                        }
                                                        iM519j = i25;
                                                        arrayListM531v3 = arrayList10;
                                                    }
                                                    i8 = iM519j;
                                                    if (arrayListM531v3.size() <= 12) {
                                                        it16 = arrayList9.iterator();
                                                        while (true) {
                                                            if (it16.hasNext()) {
                                                                if (hashSet2.contains(m502L((String) it16.next()))) {
                                                                    i9 = i8;
                                                                    strSubstring = str26.substring(i9);
                                                                    length = strSubstring.length();
                                                                    i10 = 0;
                                                                    while (true) {
                                                                        if (i10 >= length) {
                                                                            charSequenceSubSequence = "";
                                                                            break;
                                                                        }
                                                                        cCharAt = strSubstring.charAt(i10);
                                                                        if (m525p(cCharAt)) {
                                                                        }
                                                                        charSequenceSubSequence = strSubstring.subSequence(i10, strSubstring.length());
                                                                        break;
                                                                        i10++;
                                                                    }
                                                                    string3 = charSequenceSubSequence.toString();
                                                                    i11 = 0;
                                                                    while (true) {
                                                                        if (i11 < string3.length()) {
                                                                            if (m525p(string3.charAt(i11))) {
                                                                                strM507Q = m507Q(string3);
                                                                                break;
                                                                            }
                                                                            i11++;
                                                                        }
                                                                    }
                                                                    if (strM507Q != null) {
                                                                        u9gVar = new u9g(strM507Q);
                                                                    } else {
                                                                        listTake = CollectionsKt.take(arrayListM531v, 3);
                                                                        if (listTake instanceof Collection) {
                                                                            it13 = listTake.iterator();
                                                                            while (true) {
                                                                                if (it13.hasNext()) {
                                                                                    str13 = (String) it13.next();
                                                                                    if (!m522m(str13)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it13 = listTake.iterator();
                                                                            while (true) {
                                                                                if (it13.hasNext()) {
                                                                                    str13 = (String) it13.next();
                                                                                    if (!m522m(str13)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (u9gVar != null) {
                                                                        str12 = u9gVar.f88603a;
                                                                        if (str12 != null) {
                                                                            arrayList3 = arrayList6;
                                                                            arrayList3.set(i3, str12);
                                                                            i16++;
                                                                            i15 = i20;
                                                                        } else if (!z) {
                                                                            arrayList3 = arrayList6;
                                                                            arrayList3.set(i4, str8);
                                                                            i16 = i16;
                                                                            i15 = i5;
                                                                        }
                                                                    }
                                                                    arrayList3 = arrayList6;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                iM519j = m519j(str26);
                                                if (iM519j >= 0) {
                                                    arrayListM531v3 = m531v(str26.substring(0, iM519j), strM513d2);
                                                    arrayList9 = new ArrayList();
                                                    while (r11.hasNext()) {
                                                        int i26 = iM519j;
                                                        str14 = (String) obj3;
                                                        if (m522m(str14)) {
                                                            arrayList10 = arrayListM531v3;
                                                            if (hashSet5.contains(m502L(str14))) {
                                                                arrayList9.add(obj3);
                                                            }
                                                        } else {
                                                            arrayList10 = arrayListM531v3;
                                                        }
                                                        iM519j = i26;
                                                        arrayListM531v3 = arrayList10;
                                                    }
                                                    i8 = iM519j;
                                                    if (arrayListM531v3.size() <= 12) {
                                                        it16 = arrayList9.iterator();
                                                        while (true) {
                                                            if (it16.hasNext()) {
                                                                if (hashSet2.contains(m502L((String) it16.next()))) {
                                                                    i9 = i8;
                                                                    strSubstring = str26.substring(i9);
                                                                    length = strSubstring.length();
                                                                    i10 = 0;
                                                                    while (true) {
                                                                        if (i10 >= length) {
                                                                            charSequenceSubSequence = "";
                                                                            break;
                                                                        }
                                                                        cCharAt = strSubstring.charAt(i10);
                                                                        if (m525p(cCharAt)) {
                                                                        }
                                                                        charSequenceSubSequence = strSubstring.subSequence(i10, strSubstring.length());
                                                                        break;
                                                                        i10++;
                                                                    }
                                                                    string3 = charSequenceSubSequence.toString();
                                                                    i11 = 0;
                                                                    while (true) {
                                                                        if (i11 < string3.length()) {
                                                                            if (m525p(string3.charAt(i11))) {
                                                                                strM507Q = m507Q(string3);
                                                                                break;
                                                                            }
                                                                            i11++;
                                                                        }
                                                                    }
                                                                    if (strM507Q != null) {
                                                                        u9gVar = new u9g(strM507Q);
                                                                    } else {
                                                                        listTake = CollectionsKt.take(arrayListM531v, 3);
                                                                        if (listTake instanceof Collection) {
                                                                            it13 = listTake.iterator();
                                                                            while (true) {
                                                                                if (it13.hasNext()) {
                                                                                    str13 = (String) it13.next();
                                                                                    if (!m522m(str13)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it13 = listTake.iterator();
                                                                            while (true) {
                                                                                if (it13.hasNext()) {
                                                                                    str13 = (String) it13.next();
                                                                                    if (!m522m(str13)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (u9gVar != null) {
                                                                        str12 = u9gVar.f88603a;
                                                                        if (str12 != null) {
                                                                            arrayList3 = arrayList6;
                                                                            arrayList3.set(i3, str12);
                                                                            i16++;
                                                                            i15 = i20;
                                                                        } else if (!z) {
                                                                            arrayList3 = arrayList6;
                                                                            arrayList3.set(i4, str8);
                                                                            i16 = i16;
                                                                            i15 = i5;
                                                                        }
                                                                    }
                                                                    arrayList3 = arrayList6;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            last = matchResult.getRange().getLast() + 1;
                                            i7++;
                                            str5 = str8;
                                            it15 = it15;
                                            i6 = 0;
                                        }
                                    } else {
                                        arrayList6 = arrayListM27425b1;
                                        i3 = i21;
                                        i4 = i2;
                                        str8 = str5;
                                        i5 = i15;
                                    }
                                    strM507Q = null;
                                    if (strM507Q != null) {
                                        u9gVar = new u9g(strM507Q);
                                    } else {
                                        listTake = CollectionsKt.take(arrayListM531v, 3);
                                        if (listTake instanceof Collection) {
                                            it13 = listTake.iterator();
                                            while (true) {
                                                if (it13.hasNext()) {
                                                    str13 = (String) it13.next();
                                                    if (!m522m(str13)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            it13 = listTake.iterator();
                                            while (true) {
                                                if (it13.hasNext()) {
                                                    str13 = (String) it13.next();
                                                    if (!m522m(str13)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (u9gVar != null) {
                                        str12 = u9gVar.f88603a;
                                        if (str12 != null) {
                                            arrayList3 = arrayList6;
                                            arrayList3.set(i3, str12);
                                            i16++;
                                            i15 = i20;
                                        } else if (!z) {
                                            arrayList3 = arrayList6;
                                            arrayList3.set(i4, str8);
                                            i16 = i16;
                                            i15 = i5;
                                        }
                                    }
                                    arrayList3 = arrayList6;
                                } else {
                                    arrayList6 = arrayListM27425b1;
                                    i3 = i21;
                                    i4 = i2;
                                    str8 = str5;
                                    i5 = i15;
                                }
                                string = StringsKt.trim(str8).toString();
                                if (string.length() == 0) {
                                    string2 = null;
                                } else {
                                    ArrayList arrayListM531v19 = m531v(strM494D, strM513d2);
                                    hashSet4 = new HashSet();
                                    it8 = arrayListM531v19.iterator();
                                    while (it8.hasNext()) {
                                        hashSet4.add(m502L((String) it8.next()));
                                    }
                                    iM510a = m510a(string);
                                    list6 = SequencesKt.toList(Regex.findAll$default(regex, string.substring(iM510a), 0, 2, null));
                                    List list9 = list6;
                                    arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list9, 10));
                                    it9 = list9.iterator();
                                    while (it9.hasNext()) {
                                        lowerCase = ((MatchResult) it9.next()).getValue().toLowerCase(locale);
                                        if (Intrinsics.areEqual(strM513d2, "ar")) {
                                            lowerCase = m512c(lowerCase);
                                        }
                                        arrayList8.add(lowerCase);
                                    }
                                    if (arrayList8.isEmpty()) {
                                        string2 = null;
                                    } else if (arrayList8.isEmpty()) {
                                        it12 = arrayList8.iterator();
                                        while (true) {
                                            if (it12.hasNext()) {
                                                str11 = (String) it12.next();
                                                if (m522m(str11)) {
                                                }
                                            } else if (arrayList8.isEmpty()) {
                                                it11 = arrayList8.iterator();
                                                while (true) {
                                                    if (it11.hasNext()) {
                                                        if (m522m((String) it11.next())) {
                                                        }
                                                    } else if (!arrayList8.isEmpty()) {
                                                        it10 = arrayList8.iterator();
                                                        while (true) {
                                                            if (it10.hasNext()) {
                                                                if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                    while (first > iM510a) {
                                                        first--;
                                                    }
                                                    string2 = StringsKt.trim(string.substring(first)).toString();
                                                }
                                            } else if (!arrayList8.isEmpty()) {
                                                it10 = arrayList8.iterator();
                                                while (true) {
                                                    if (it10.hasNext()) {
                                                        if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                            first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                            while (first > iM510a) {
                                                                first--;
                                                            }
                                                            string2 = StringsKt.trim(string.substring(first)).toString();
                                                        }
                                                    }
                                                }
                                            }
                                            string2 = null;
                                        }
                                    } else if (arrayList8.isEmpty()) {
                                        if (!arrayList8.isEmpty()) {
                                            it10 = arrayList8.iterator();
                                            while (true) {
                                                if (it10.hasNext()) {
                                                    if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                        first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                                        while (first > iM510a) {
                                                            first--;
                                                        }
                                                        string2 = StringsKt.trim(string.substring(first)).toString();
                                                    }
                                                }
                                            }
                                        }
                                        string2 = null;
                                    } else {
                                        it11 = arrayList8.iterator();
                                        while (true) {
                                            if (it11.hasNext()) {
                                                if (!arrayList8.isEmpty()) {
                                                    it10 = arrayList8.iterator();
                                                    while (true) {
                                                        if (it10.hasNext()) {
                                                            if (!hashSet4.contains(m502L((String) it10.next()))) {
                                                            }
                                                        }
                                                    }
                                                }
                                                string2 = null;
                                            } else if (m522m((String) it11.next())) {
                                            }
                                            first = ((MatchResult) CollectionsKt.first(list6)).getRange().getFirst() + iM510a;
                                            while (first > iM510a) {
                                                first--;
                                            }
                                            string2 = StringsKt.trim(string.substring(first)).toString();
                                        }
                                    }
                                }
                                if (string2 == null) {
                                    u9gVar = null;
                                } else {
                                    arrayListM531v2 = m531v(string2, strM513d2);
                                    hashSet3 = new HashSet();
                                    it5 = arrayListM531v.iterator();
                                    while (it5.hasNext()) {
                                        hashSet3.add(m502L((String) it5.next()));
                                    }
                                    arrayList7 = new ArrayList();
                                    while (r4.hasNext()) {
                                        if (m522m((String) obj4)) {
                                            arrayList7.add(obj4);
                                        }
                                    }
                                    if (arrayList7.isEmpty()) {
                                        arrayList7 = arrayListM531v2;
                                    }
                                    if (arrayList7.isEmpty()) {
                                        it7 = arrayList7.iterator();
                                        while (true) {
                                            if (it7.hasNext()) {
                                                if (hashSet3.contains(m502L((String) it7.next()))) {
                                                }
                                            } else if (z5) {
                                                if (m535z(str26, str7)) {
                                                    str10 = "";
                                                } else {
                                                    str10 = " ";
                                                }
                                                u9gVar = new u9g(m507Q(string2 + str10 + StringsKt.trim(str26).toString()));
                                            } else if (arrayListM531v2.size() >= 2) {
                                                if (!arrayListM531v2.isEmpty()) {
                                                    it6 = arrayListM531v2.iterator();
                                                    while (true) {
                                                        if (it6.hasNext()) {
                                                            str9 = (String) it6.next();
                                                            setM27473d = (Set) f1762A.get(strM513d2);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (!setM27473d.contains(str9)) {
                                                            }
                                                            u9gVar = new u9g(null);
                                                        }
                                                    }
                                                }
                                            } else if (!arrayListM531v2.isEmpty()) {
                                                it6 = arrayListM531v2.iterator();
                                                while (true) {
                                                    if (it6.hasNext()) {
                                                        str9 = (String) it6.next();
                                                        setM27473d = (Set) f1762A.get(strM513d2);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (!setM27473d.contains(str9)) {
                                                        }
                                                        u9gVar = new u9g(null);
                                                    }
                                                }
                                            }
                                            u9gVar = null;
                                        }
                                    } else if (z5) {
                                        if (m535z(str26, str7)) {
                                            str10 = "";
                                        } else {
                                            str10 = " ";
                                        }
                                        u9gVar = new u9g(m507Q(string2 + str10 + StringsKt.trim(str26).toString()));
                                    } else if (arrayListM531v2.size() >= 2) {
                                        if (!arrayListM531v2.isEmpty()) {
                                            it6 = arrayListM531v2.iterator();
                                            while (true) {
                                                if (it6.hasNext()) {
                                                    str9 = (String) it6.next();
                                                    setM27473d = (Set) f1762A.get(strM513d2);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (!setM27473d.contains(str9)) {
                                                    }
                                                    u9gVar = new u9g(null);
                                                }
                                            }
                                        }
                                        u9gVar = null;
                                    } else {
                                        if (!arrayListM531v2.isEmpty()) {
                                            it6 = arrayListM531v2.iterator();
                                            while (true) {
                                                if (it6.hasNext()) {
                                                    str9 = (String) it6.next();
                                                    setM27473d = (Set) f1762A.get(strM513d2);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (!setM27473d.contains(str9)) {
                                                    }
                                                    u9gVar = new u9g(null);
                                                }
                                            }
                                        }
                                        u9gVar = null;
                                    }
                                }
                                if (u9gVar != null) {
                                    str12 = u9gVar.f88603a;
                                    if (str12 != null) {
                                        arrayList3 = arrayList6;
                                        arrayList3.set(i3, str12);
                                        i16++;
                                        i15 = i20;
                                    } else if (!z) {
                                        arrayList3 = arrayList6;
                                        arrayList3.set(i4, str8);
                                        i16 = i16;
                                        i15 = i5;
                                    }
                                }
                                arrayList3 = arrayList6;
                            }
                            i15 = i20;
                            i16 = i16;
                        }
                        arrayList11 = arrayListM27425b0;
                        w9gVar = w9gVar2;
                        if (str21 != null) {
                            i = i18;
                            str4 = str20;
                            it22 = it22;
                            arrayList2 = arrayList11;
                            w9gVar2 = w9gVar;
                            str3 = null;
                            strM494D = m494D(str4, list, arrayList2, i, str, str2, list4, w9gVar2, v9gVar, str21);
                        } else {
                            arrayList2 = arrayList11;
                            w9gVar2 = w9gVar;
                            str3 = null;
                        }
                        if (strM494D == null) {
                            str18 = v9gVar.f91355c;
                            if (str18 == null) {
                                list5 = list;
                                strM494D2 = str3;
                            } else {
                                if (z) {
                                    str19 = str18;
                                } else {
                                    str19 = str3;
                                }
                                if (str19 != null) {
                                    list5 = list;
                                    strM494D2 = m494D(str4, list5, arrayList2, i, str, str2, list4, w9gVar2, v9gVar, str19);
                                } else {
                                    list5 = list;
                                    strM494D2 = str3;
                                }
                            }
                            if (strM494D2 != null) {
                                strM494D = strM494D2;
                            }
                        } else {
                            list5 = list;
                            str4 = str4;
                            i = i;
                        }
                        arrayListM27425b1.set(i, strM494D);
                        int i27 = i15 + 1;
                        int i28 = i + 1;
                        String str210 = (String) CollectionsKt.getOrNull(arrayListM27425b1, i28);
                        if (w9gVar2.f94210c.isEmpty()) {
                            arrayList3 = arrayListM27425b1;
                            i16 = i16;
                            i15 = i27;
                            i16 = i16;
                        } else {
                            arrayList3 = arrayListM27425b1;
                            i16 = i16;
                            i15 = i27;
                            i16 = i16;
                        }
                    } else {
                        z = z6;
                        arrayList2 = arrayListM27425b0;
                        str3 = null;
                    }
                    i = i18;
                    str4 = str20;
                    strM494D = str3;
                    if (strM494D == null) {
                        str18 = v9gVar.f91355c;
                        if (str18 == null) {
                            list5 = list;
                            strM494D2 = str3;
                        } else {
                            if (z) {
                                str19 = str18;
                            } else {
                                str19 = str3;
                            }
                            if (str19 != null) {
                                list5 = list;
                                strM494D2 = m494D(str4, list5, arrayList2, i, str, str2, list4, w9gVar2, v9gVar, str19);
                            } else {
                                list5 = list;
                                strM494D2 = str3;
                            }
                        }
                        if (strM494D2 != null) {
                            strM494D = strM494D2;
                        }
                    } else {
                        list5 = list;
                        str4 = str4;
                        i = i;
                    }
                    arrayListM27425b1.set(i, strM494D);
                    int i29 = i15 + 1;
                    int i210 = i + 1;
                    String str211 = (String) CollectionsKt.getOrNull(arrayListM27425b1, i210);
                    if (w9gVar2.f94210c.isEmpty()) {
                        arrayList3 = arrayListM27425b1;
                        i16 = i16;
                        i15 = i29;
                        i16 = i16;
                    } else {
                        arrayList3 = arrayListM27425b1;
                        i16 = i16;
                        i15 = i29;
                        i16 = i16;
                    }
                }
                arrayList3 = arrayListM27425b1;
            }
            arrayListM27425b1 = arrayList3;
            i14 = i17;
            it22 = it22;
        }
        x9g x9gVar = new x9g();
        x9gVar.f97238a = arrayListM27425b1;
        x9gVar.f97239b = i15;
        x9gVar.f97240c = i16;
        return x9gVar;
    }

    /* JADX INFO: renamed from: D */
    public static final String m494D(String str, List list, ArrayList arrayList, int i, String str2, String str3, List list2, w9g w9gVar, v9g v9gVar, String str4) {
        String strM516g = m516g(str, str4);
        if (!Intrinsics.areEqual(strM516g, str)) {
            if (m503M(list, arrayList, i, strM516g, str2, str3, list2, (!w9gVar.f94211d || w9gVar.f94213f) ? null : v9gVar.f91355c)) {
                return strM516g;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fd A[EDGE_INSN: B:117:0x01fd->B:118:0x0208 BREAK  A[LOOP:3: B:71:0x0173->B:76:0x0187]] */
    /* JADX WARN: Code duplicated, block: B:120:0x020e  */
    /* JADX WARN: Code duplicated, block: B:123:0x021f  */
    /* JADX WARN: Code duplicated, block: B:125:0x022c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0237  */
    /* JADX WARN: Code duplicated, block: B:129:0x023d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0246  */
    /* JADX WARN: Code duplicated, block: B:133:0x0250 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x0252  */
    /* JADX WARN: Code duplicated, block: B:136:0x0266  */
    /* JADX WARN: Code duplicated, block: B:139:0x0277 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x028b  */
    /* JADX WARN: Code duplicated, block: B:145:0x029a  */
    /* JADX WARN: Code duplicated, block: B:147:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:150:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:156:0x02df  */
    /* JADX WARN: Code duplicated, block: B:158:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:163:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:165:0x0300  */
    /* JADX WARN: Code duplicated, block: B:166:0x0309  */
    /* JADX WARN: Code duplicated, block: B:168:0x030c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0316  */
    /* JADX WARN: Code duplicated, block: B:177:0x0337  */
    /* JADX WARN: Code duplicated, block: B:210:0x03ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:211:0x03f0 A[LOOP:5: B:191:0x037a->B:211:0x03f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:274:0x0540  */
    /* JADX WARN: Code duplicated, block: B:291:0x059b  */
    /* JADX WARN: Code duplicated, block: B:301:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:304:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:305:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:308:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:309:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:312:0x060b  */
    /* JADX WARN: Code duplicated, block: B:348:0x06e2 A[PHI: r27
      0x06e2: PHI (r27v5 java.lang.Double) = (r27v4 java.lang.Double), (r27v6 java.lang.Double) binds: [B:347:0x06e0, B:343:0x06d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:432:0x086e  */
    /* JADX WARN: Code duplicated, block: B:446:0x03f3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x03f3 A[EDGE_INSN: B:452:0x03f3->B:212:0x03f3 BREAK  A[LOOP:4: B:185:0x0358->B:460:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:453:0x03f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x03f3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x0208 A[EDGE_INSN: B:458:0x0208->B:118:0x0208 BREAK  A[LOOP:3: B:71:0x0173->B:76:0x0187], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x060d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0179  */
    /* JADX WARN: Code duplicated, block: B:76:0x0187 A[LOOP:3: B:71:0x0173->B:76:0x0187, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0194  */
    /* JADX WARN: Code duplicated, block: B:83:0x019c  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:94:0x01be  */
    /* JADX WARN: Code duplicated, block: B:98:0x01c6  */
    /* JADX INFO: renamed from: E */
    public static ArrayList m495E(List list, ArrayList arrayList, String str, String str2, List list2, boolean z) {
        Regex regex;
        List listM27447t;
        char c;
        boolean z2;
        String string;
        Double d;
        int i;
        Regex regex2;
        String str3;
        String str4;
        String string2;
        boolean z3;
        Iterable iterableM27473d;
        Iterable iterable;
        String str5;
        String lowerCase;
        List list3;
        int size;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        char cCharAt;
        List listListOf;
        int i11;
        List listM27447t2;
        String str6;
        String str7;
        String string3;
        ArrayList arrayListM531v;
        String str8;
        ArrayList arrayListM531v2;
        boolean z4;
        int i12;
        String str9;
        ArrayList arrayList2 = arrayList;
        int size2 = list.size();
        String strM513d = m513d(str);
        ArrayList arrayList3 = new ArrayList(size2);
        for (int i13 = 0; i13 < size2; i13++) {
            arrayList3.add(EnumSet.noneOf(z9g.class));
        }
        List list4 = list;
        IntRange indices = CollectionsKt.getIndices(list4);
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(indices, 10));
        Iterator<Integer> it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            String str10 = (String) CollectionsKt.getOrNull(arrayList2, iNextInt);
            if (str10 != null) {
                String strM33236f = pnj.m33236f(str10, (String) list.get(iNextInt));
                str9 = m508R(strM33236f.substring(m510a(strM33236f))).size() <= 3 ? strM33236f : str10;
            } else {
                str9 = null;
            }
            arrayList4.add(str9);
        }
        int i14 = 0;
        while (true) {
            regex = f1786g;
            if (i14 >= size2) {
                break;
            }
            String str11 = (String) list.get(i14);
            String str12 = (String) arrayList4.get(i14);
            if (str12 == null || StringsKt.isBlank(str12) || StringsKt.isBlank(str11)) {
                list3 = list4;
            } else {
                if (m517h(str11, str12, strM513d, m499I(str11, str2))) {
                    ((Collection) arrayList3.get(i14)).add(z9g.f120481c);
                }
                String string4 = StringsKt.trim(str12).toString();
                String string5 = StringsKt.trim(str11).toString();
                if (m535z(string4, string5) || (Intrinsics.areEqual(strM513d, "ar") && f1790k.containsMatchIn(string4))) {
                    list3 = list4;
                } else {
                    if (Intrinsics.areEqual(strM513d, "th") && StringsKt__StringsJVMKt.startsWith$default(string4, "ที่", false, 2, null)) {
                        List list5 = f1768G;
                        list3 = list4;
                        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                            Iterator it2 = list5.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    if (!StringsKt__StringsJVMKt.startsWith$default(string5, "の", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(string5, "ところ", false, 2, null)) {
                                    }
                                    ((Collection) arrayList3.get(i14)).add(z9g.f120482d);
                                    i2 = 0;
                                    while (true) {
                                        if (i2 >= str11.length()) {
                                            if (!f1792m.containsMatchIn(str12)) {
                                                i4 = 0;
                                                for (i3 = 0; i3 < str12.length(); i3++) {
                                                    if (str12.charAt(i3) == '\"') {
                                                        i4++;
                                                    }
                                                }
                                                if (i4 % 2 == 1) {
                                                    ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                                    break;
                                                }
                                                i6 = 0;
                                                for (i5 = 0; i5 < str12.length(); i5++) {
                                                    cCharAt = str12.charAt(i5);
                                                    if (cCharAt != 8220 || cCharAt == 8221 || cCharAt == 8222) {
                                                        i6++;
                                                    }
                                                }
                                                if (i6 % 2 == 1) {
                                                    ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                                    break;
                                                }
                                                i8 = 0;
                                                for (i7 = 0; i7 < str12.length(); i7++) {
                                                    if (str12.charAt(i7) == 171) {
                                                        i8++;
                                                    }
                                                }
                                                i10 = 0;
                                                for (i9 = 0; i9 < str12.length(); i9++) {
                                                    if (str12.charAt(i9) == 187) {
                                                        i10++;
                                                    }
                                                }
                                                if (i8 == i10) {
                                                    break;
                                                }
                                                ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                                break;
                                            }
                                            ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                            break;
                                        }
                                        if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str11.charAt(i2), false, 2, (Object) null)) {
                                            break;
                                        }
                                        i2++;
                                    }
                                    if (m492B(str11, str12, strM513d)) {
                                        ((Collection) arrayList3.get(i14)).add(z9g.f120488j);
                                    }
                                    if (m506P(str11, str12)) {
                                        ((Collection) arrayList3.get(i14)).add(z9g.f120489k);
                                    }
                                    if (i14 > 0) {
                                        listListOf = CollectionsKt.listOf(list.get(i14 - 1));
                                    } else {
                                        listListOf = list2;
                                    }
                                    i11 = i14 + 1;
                                    if (i11 < size2) {
                                        listM27447t2 = CollectionsKt.listOf(list.get(i11));
                                    } else {
                                        listM27447t2 = CollectionsKt.m27447t();
                                    }
                                    if (m518i(str11, str12, listListOf)) {
                                        ((Collection) arrayList3.get(i14)).add(z9g.f120484f);
                                    } else if (i14 > 0) {
                                        i12 = i14 - 1;
                                        if (m527r(str11, str12, (String) list.get(i12), (String) arrayList4.get(i12))) {
                                            ((Collection) arrayList3.get(i14)).add(z9g.f120484f);
                                        }
                                    }
                                    if (m518i(str11, str12, listM27447t2) || (i11 < size2 && m527r(str11, str12, (String) list.get(i11), (String) arrayList4.get(i11)))) {
                                        ((Collection) arrayList3.get(i14)).add(z9g.f120485g);
                                    }
                                    if (i14 > 0) {
                                        int i15 = i14 - 1;
                                        String str13 = (String) list.get(i15);
                                        str8 = (String) arrayList4.get(i15);
                                        if (str8 == null) {
                                            str8 = "";
                                        }
                                        arrayListM531v2 = m531v(str8, strM513d);
                                        ArrayList arrayListM531v3 = m531v(str12, strM513d);
                                        str6 = "";
                                        if (arrayListM531v2.size() >= 3 || arrayListM531v3.size() <= arrayListM531v2.size() || !Intrinsics.areEqual(arrayListM531v3.subList(0, arrayListM531v2.size()), arrayListM531v2)) {
                                            z4 = false;
                                        } else {
                                            z4 = !m500J(str11, str13);
                                        }
                                        if (z4) {
                                            ((Collection) arrayList3.get(i14)).add(z9g.f120482d);
                                        }
                                    } else {
                                        str6 = "";
                                    }
                                    if (!Intrinsics.areEqual(strM513d, "th")) {
                                        str7 = (String) arrayList4.get(i14);
                                        if (str7 != null) {
                                            string3 = StringsKt.trim(str7).toString();
                                        } else {
                                            string3 = null;
                                        }
                                        if (string3 == null) {
                                            string3 = str6;
                                        }
                                        if (string3.length() == 0 && m525p(StringsKt.last(string3))) {
                                            arrayListM531v = m531v((String) CollectionsKt.last((List) regex.split(string3, 0)), strM513d);
                                            if (arrayListM531v.isEmpty() && arrayListM531v.size() <= 3 && arrayListM531v.size() < m531v(string3, strM513d).size() && !arrayListM531v.isEmpty()) {
                                                Iterator it3 = arrayListM531v.iterator();
                                                while (it3.hasNext()) {
                                                    if (m522m((String) it3.next())) {
                                                        int iMin = Math.min(list.size() - 1, i14 + 3);
                                                        if (i11 > iMin) {
                                                            break;
                                                        }
                                                        while (true) {
                                                            String str14 = (String) arrayList4.get(i11);
                                                            if (str14 == null) {
                                                                str14 = str6;
                                                            }
                                                            ArrayList arrayListM531v4 = m531v(str14, strM513d);
                                                            if (!m500J((String) list.get(i14), (String) list.get(i11)) && arrayListM531v4.size() >= arrayListM531v.size()) {
                                                                Iterable intRange = new IntRange(0, arrayListM531v4.size() - arrayListM531v.size());
                                                                if (!(intRange instanceof Collection) || !((Collection) intRange).isEmpty()) {
                                                                    Iterator it4 = intRange.iterator();
                                                                    while (true) {
                                                                        if (it4.hasNext()) {
                                                                            int iNextInt2 = ((IntIterator) it4).nextInt();
                                                                            if (Intrinsics.areEqual(arrayListM531v4.subList(iNextInt2, arrayListM531v.size() + iNextInt2), arrayListM531v)) {
                                                                                ((Collection) arrayList3.get(i14)).add(z9g.f120481c);
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            if (i11 == iMin) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i11++;
                                                                        }
                                                                    }
                                                                } else {
                                                                    if (i11 == iMin) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i11++;
                                                                }
                                                            } else {
                                                                if (i11 == iMin) {
                                                                    break;
                                                                }
                                                                i11++;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (StringsKt__StringsJVMKt.startsWith$default(string4, (String) it2.next(), false, 2, null)) {
                                }
                            }
                        } else if (!StringsKt__StringsJVMKt.startsWith$default(string5, "の", false, 2, null)) {
                        }
                    } else {
                        list3 = list4;
                    }
                    MatchResult matchResultFind$default = Regex.find$default(f1791l, f1780a.replace(string4, "…"), 0, 2, null);
                    if (matchResultFind$default != null && m515f(string4) > m515f(string5) && 1 <= (size = m508R(matchResultFind$default.getGroupValues().get(1)).size()) && size < 4) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120482d);
                    }
                    i2 = 0;
                    while (true) {
                        if (i2 >= str11.length()) {
                            if (!f1792m.containsMatchIn(str12)) {
                                i4 = 0;
                                while (i3 < str12.length()) {
                                    if (str12.charAt(i3) == '\"') {
                                        i4++;
                                    }
                                }
                                if (i4 % 2 == 1) {
                                    ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                    break;
                                }
                                i6 = 0;
                                while (i5 < str12.length()) {
                                    cCharAt = str12.charAt(i5);
                                    if (cCharAt != 8220) {
                                        i6++;
                                    } else {
                                        i6++;
                                    }
                                }
                                if (i6 % 2 == 1) {
                                    ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                    break;
                                }
                                i8 = 0;
                                while (i7 < str12.length()) {
                                    if (str12.charAt(i7) == 171) {
                                        i8++;
                                    }
                                }
                                i10 = 0;
                                while (i9 < str12.length()) {
                                    if (str12.charAt(i9) == 187) {
                                        i10++;
                                    }
                                }
                                if (i8 == i10) {
                                    break;
                                }
                                ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                break;
                            }
                            ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                            break;
                        }
                        if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str11.charAt(i2), false, 2, (Object) null)) {
                            break;
                            break;
                        }
                        i2++;
                    }
                    if (m492B(str11, str12, strM513d)) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120488j);
                    }
                    if (m506P(str11, str12)) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120489k);
                    }
                    if (i14 > 0) {
                        listListOf = CollectionsKt.listOf(list.get(i14 - 1));
                    } else {
                        listListOf = list2;
                    }
                    i11 = i14 + 1;
                    if (i11 < size2) {
                        listM27447t2 = CollectionsKt.listOf(list.get(i11));
                    } else {
                        listM27447t2 = CollectionsKt.m27447t();
                    }
                    if (m518i(str11, str12, listListOf)) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120484f);
                    } else if (i14 > 0) {
                        i12 = i14 - 1;
                        if (m527r(str11, str12, (String) list.get(i12), (String) arrayList4.get(i12))) {
                            ((Collection) arrayList3.get(i14)).add(z9g.f120484f);
                        }
                    }
                    if (m518i(str11, str12, listM27447t2)) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120485g);
                    } else {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120485g);
                    }
                    if (i14 > 0) {
                        int i16 = i14 - 1;
                        String str15 = (String) list.get(i16);
                        str8 = (String) arrayList4.get(i16);
                        if (str8 == null) {
                            str8 = "";
                        }
                        arrayListM531v2 = m531v(str8, strM513d);
                        ArrayList arrayListM531v5 = m531v(str12, strM513d);
                        str6 = "";
                        if (arrayListM531v2.size() >= 3) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        if (z4) {
                            ((Collection) arrayList3.get(i14)).add(z9g.f120482d);
                        }
                    } else {
                        str6 = "";
                    }
                    if (!Intrinsics.areEqual(strM513d, "th")) {
                        str7 = (String) arrayList4.get(i14);
                        if (str7 != null) {
                            string3 = StringsKt.trim(str7).toString();
                        } else {
                            string3 = null;
                        }
                        if (string3 == null) {
                            string3 = str6;
                        }
                        if (string3.length() == 0) {
                            arrayListM531v = m531v((String) CollectionsKt.last((List) regex.split(string3, 0)), strM513d);
                            if (arrayListM531v.isEmpty()) {
                            }
                        }
                    }
                }
                ((Collection) arrayList3.get(i14)).add(z9g.f120482d);
                i2 = 0;
                while (true) {
                    if (i2 >= str11.length()) {
                        if (!f1792m.containsMatchIn(str12)) {
                            i4 = 0;
                            while (i3 < str12.length()) {
                                if (str12.charAt(i3) == '\"') {
                                    i4++;
                                }
                            }
                            if (i4 % 2 == 1) {
                                ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                break;
                            }
                            i6 = 0;
                            while (i5 < str12.length()) {
                                cCharAt = str12.charAt(i5);
                                if (cCharAt != 8220) {
                                    i6++;
                                } else {
                                    i6++;
                                }
                            }
                            if (i6 % 2 == 1) {
                                ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                                break;
                            }
                            i8 = 0;
                            while (i7 < str12.length()) {
                                if (str12.charAt(i7) == 171) {
                                    i8++;
                                }
                            }
                            i10 = 0;
                            while (i9 < str12.length()) {
                                if (str12.charAt(i9) == 187) {
                                    i10++;
                                }
                            }
                            if (i8 == i10) {
                                break;
                            }
                            ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                            break;
                        }
                        ((Collection) arrayList3.get(i14)).add(z9g.f120483e);
                        break;
                    }
                    if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str11.charAt(i2), false, 2, (Object) null)) {
                        break;
                        break;
                    }
                    i2++;
                }
                if (m492B(str11, str12, strM513d)) {
                    ((Collection) arrayList3.get(i14)).add(z9g.f120488j);
                }
                if (m506P(str11, str12)) {
                    ((Collection) arrayList3.get(i14)).add(z9g.f120489k);
                }
                if (i14 > 0) {
                    listListOf = CollectionsKt.listOf(list.get(i14 - 1));
                } else {
                    listListOf = list2;
                }
                i11 = i14 + 1;
                if (i11 < size2) {
                    listM27447t2 = CollectionsKt.listOf(list.get(i11));
                } else {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                if (m518i(str11, str12, listListOf)) {
                    ((Collection) arrayList3.get(i14)).add(z9g.f120484f);
                } else if (i14 > 0) {
                    i12 = i14 - 1;
                    if (m527r(str11, str12, (String) list.get(i12), (String) arrayList4.get(i12))) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120484f);
                    }
                }
                if (m518i(str11, str12, listM27447t2)) {
                    ((Collection) arrayList3.get(i14)).add(z9g.f120485g);
                } else {
                    ((Collection) arrayList3.get(i14)).add(z9g.f120485g);
                }
                if (i14 > 0) {
                    int i17 = i14 - 1;
                    String str16 = (String) list.get(i17);
                    str8 = (String) arrayList4.get(i17);
                    if (str8 == null) {
                        str8 = "";
                    }
                    arrayListM531v2 = m531v(str8, strM513d);
                    ArrayList arrayListM531v6 = m531v(str12, strM513d);
                    str6 = "";
                    if (arrayListM531v2.size() >= 3) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        ((Collection) arrayList3.get(i14)).add(z9g.f120482d);
                    }
                } else {
                    str6 = "";
                }
                if (!Intrinsics.areEqual(strM513d, "th")) {
                    str7 = (String) arrayList4.get(i14);
                    if (str7 != null) {
                        string3 = StringsKt.trim(str7).toString();
                    } else {
                        string3 = null;
                    }
                    if (string3 == null) {
                        string3 = str6;
                    }
                    if (string3.length() == 0) {
                        arrayListM531v = m531v((String) CollectionsKt.last((List) regex.split(string3, 0)), strM513d);
                        if (arrayListM531v.isEmpty()) {
                        }
                    }
                }
            }
            i14++;
            list4 = list3;
        }
        List list6 = list4;
        int i18 = size2 - 1;
        int i19 = 0;
        while (i19 < i18) {
            String str17 = (String) list.get(i19);
            String str18 = (String) arrayList4.get(i19);
            int i20 = i19 + 1;
            String str19 = (String) list.get(i20);
            String str20 = (String) arrayList4.get(i20);
            Locale locale = Locale.ROOT;
            if (str18 != null && !StringsKt.isBlank(str18) && str20 != null && !StringsKt.isBlank(str20) && !m500J(str17, str19)) {
                if (Intrinsics.areEqual(strM513d, "th")) {
                    HashSet hashSetM505O = m505O(str18);
                    if (!hashSetM505O.isEmpty()) {
                        Iterator it5 = hashSetM505O.iterator();
                        while (it5.hasNext()) {
                            if (m505O(str20).contains((String) it5.next())) {
                                Collection collection = (Collection) arrayList3.get(i19);
                                z9g z9gVar = z9g.f120486h;
                                collection.add(z9gVar);
                                ((Collection) arrayList3.get(i20)).add(z9gVar);
                                break;
                            }
                        }
                    }
                } else {
                    String lowerCase2 = (str17 + " " + str19).toLowerCase(locale);
                    HashSet hashSetM491A = m491A(str20, strM513d);
                    HashSet<String> hashSetM491A2 = m491A(str18, strM513d);
                    if (!hashSetM491A2.isEmpty()) {
                        for (String str21 : hashSetM491A2) {
                            if (hashSetM491A.contains(str21) && !StringsKt__StringsKt.contains$default(lowerCase2, (CharSequence) str21, false, 2, (Object) null)) {
                                Collection collection2 = (Collection) arrayList3.get(i19);
                                z9g z9gVar2 = z9g.f120486h;
                                collection2.add(z9gVar2);
                                ((Collection) arrayList3.get(i20)).add(z9gVar2);
                                break;
                            }
                        }
                    }
                }
            }
            String str22 = (String) arrayList4.get(i19);
            String str23 = (String) arrayList4.get(i20);
            String str24 = (String) CollectionsKt.getOrNull(arrayList2, i19);
            if (str22 == null || StringsKt.isBlank(str22) || str23 == null || StringsKt.isBlank(str23) || str24 == null || StringsKt.isBlank(str24)) {
                i = i18;
                regex2 = regex;
            } else {
                String str25 = (String) list.get(i19);
                String str26 = (String) list.get(i20);
                String string6 = StringsKt.trim(str22).toString();
                if (string6.length() == 0 || !m525p(StringsKt.last(string6)) || m500J(str25, str26)) {
                    i = i18;
                    regex2 = regex;
                    str3 = str24;
                    if (z) {
                        str4 = (String) list.get(i19);
                        String str27 = (String) list.get(i20);
                        string2 = StringsKt.trim(str3).toString();
                        if (string2.length() == 0) {
                            z3 = false;
                        } else {
                            iterableM27473d = (Set) f1803x.get(strM513d);
                            if (iterableM27473d == null) {
                                iterableM27473d = SetsKt.m27473d();
                            }
                            iterable = iterableM27473d;
                            str5 = (String) CollectionsKt.firstOrNull((List) m508R(str23));
                            if (str5 != null) {
                                lowerCase = str5.toLowerCase(locale);
                            } else {
                                lowerCase = null;
                            }
                            if (CollectionsKt.contains(iterable, lowerCase)) {
                                z3 = false;
                            } else {
                                z3 = !m499I(str4, str2);
                            }
                        }
                        if (z3) {
                        }
                    }
                } else {
                    ArrayList arrayListM531v7 = m531v((String) CollectionsKt.last((List) regex.split(string6, 0)), strM513d);
                    if (arrayListM531v7.isEmpty() || arrayListM531v7.size() >= m531v(string6, strM513d).size()) {
                        i = i18;
                    } else {
                        ArrayList arrayListM531v8 = m531v(str23, strM513d);
                        i = i18;
                        int iMin2 = Math.min(3, arrayListM531v7.size());
                        while (true) {
                            if (iMin2 > 0) {
                                List listTakeLast = CollectionsKt.takeLast(arrayListM531v7, iMin2);
                                regex2 = regex;
                                String str28 = str24;
                                if (arrayListM531v8.size() >= iMin2 && Intrinsics.areEqual(arrayListM531v8.subList(0, iMin2), listTakeLast)) {
                                    Iterator it6 = listTakeLast.iterator();
                                    int length = 0;
                                    while (it6.hasNext()) {
                                        length = ((String) it6.next()).length() + length;
                                    }
                                    if (length >= 4) {
                                    }
                                }
                                iMin2--;
                                str24 = str28;
                                regex = regex2;
                            }
                        }
                    }
                    regex2 = regex;
                    str3 = str24;
                    if (z) {
                        str4 = (String) list.get(i19);
                        String str29 = (String) list.get(i20);
                        string2 = StringsKt.trim(str3).toString();
                        if (string2.length() == 0 && m525p(StringsKt.last(string2)) && m520k(str23, str29)) {
                            iterableM27473d = (Set) f1803x.get(strM513d);
                            if (iterableM27473d == null) {
                                iterableM27473d = SetsKt.m27473d();
                            }
                            iterable = iterableM27473d;
                            str5 = (String) CollectionsKt.firstOrNull((List) m508R(str23));
                            if (str5 != null) {
                                lowerCase = str5.toLowerCase(locale);
                            } else {
                                lowerCase = null;
                            }
                            if (CollectionsKt.contains(iterable, lowerCase)) {
                                z3 = false;
                            } else {
                                z3 = !m499I(str4, str2);
                            }
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                        }
                    }
                }
                ((Collection) arrayList3.get(i19)).add(z9g.f120481c);
            }
            i18 = i;
            i19 = i20;
            regex = regex2;
        }
        IntRange indices2 = CollectionsKt.getIndices(list6);
        ArrayList arrayList5 = new ArrayList();
        Iterator<Integer> it7 = indices2.iterator();
        while (it7.hasNext()) {
            int iNextInt3 = ((IntIterator) it7).nextInt();
            String str30 = (String) CollectionsKt.getOrNull(arrayList2, iNextInt3);
            Double dValueOf = (str30 == null || str30.length() == 0 || m529t((String) list.get(iNextInt3)) < 2) ? null : Double.valueOf(((double) str30.length()) / ((double) Math.max(1, ((String) list.get(iNextInt3)).length())));
            if (dValueOf != null) {
                arrayList5.add(dValueOf);
            }
        }
        Double dValueOf2 = arrayList5.size() < 4 ? null : Double.valueOf(m532w(arrayList5) * 2.2d);
        IntRange indices3 = CollectionsKt.getIndices(list6);
        ArrayList arrayList6 = new ArrayList();
        for (Integer num : indices3) {
            int iIntValue = num.intValue();
            String str31 = (String) CollectionsKt.getOrNull(arrayList2, iIntValue);
            if (str31 == null || str31.length() == 0) {
                d = dValueOf2;
            } else {
                if (dValueOf2 != null) {
                    d = dValueOf2;
                    if (str31.length() > (dValueOf2.doubleValue() * ((double) ((String) list.get(iIntValue)).length())) + 25.0d) {
                        arrayList6.add(num);
                    }
                } else {
                    d = dValueOf2;
                }
                if (m526q((String) list.get(iIntValue), str31)) {
                    arrayList6.add(num);
                }
            }
            arrayList2 = arrayList;
            dValueOf2 = d;
        }
        Iterator it8 = arrayList6.iterator();
        while (it8.hasNext()) {
            ((Collection) arrayList3.get(((Number) it8.next()).intValue())).add(z9g.f120487i);
        }
        if (Intrinsics.areEqual(strM513d, "th")) {
            listM27447t = CollectionsKt.m27447t();
        } else {
            IntRange indices4 = CollectionsKt.getIndices(list6);
            ArrayList arrayList7 = new ArrayList();
            Iterator<Integer> it9 = indices4.iterator();
            while (it9.hasNext()) {
                int iNextInt4 = ((IntIterator) it9).nextInt();
                String str32 = (String) CollectionsKt.getOrNull(arrayList4, iNextInt4);
                Double dValueOf3 = (str32 == null || str32.length() == 0 || m529t((String) list.get(iNextInt4)) < 2) ? null : Double.valueOf(((double) str32.length()) / ((double) Math.max(1, ((String) list.get(iNextInt4)).length())));
                if (dValueOf3 != null) {
                    arrayList7.add(dValueOf3);
                }
            }
            if (arrayList7.size() < 4) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                double dM532w = m532w(arrayList7) * 0.4d;
                IntRange indices5 = CollectionsKt.getIndices(list6);
                ArrayList arrayList8 = new ArrayList();
                for (Integer num2 : indices5) {
                    int iIntValue2 = num2.intValue();
                    String str33 = (String) CollectionsKt.getOrNull(arrayList4, iIntValue2);
                    String string7 = str33 != null ? StringsKt.trim(str33).toString() : null;
                    String str34 = (String) list.get(iIntValue2);
                    int i21 = 0;
                    while (true) {
                        c = 'A';
                        if (i21 < str34.length()) {
                            if (m521l(str34.charAt(i21))) {
                                int i22 = 0;
                                while (true) {
                                    if (i22 < str34.length()) {
                                        char cCharAt2 = str34.charAt(i22);
                                        if (('A' <= cCharAt2 && cCharAt2 < '[') || ('a' <= cCharAt2 && cCharAt2 < '{')) {
                                            z2 = true;
                                            break;
                                        }
                                        i22++;
                                    }
                                }
                            } else {
                                i21++;
                            }
                        }
                        z2 = false;
                        break;
                    }
                    if (string7 != null && string7.length() != 0) {
                        if (z2) {
                            StringBuilder sb = new StringBuilder();
                            int i23 = 0;
                            while (i23 < str34.length()) {
                                char cCharAt3 = str34.charAt(i23);
                                if ((c > cCharAt3 || cCharAt3 >= '[') && ('a' > cCharAt3 || cCharAt3 >= '{')) {
                                    sb.append(cCharAt3);
                                }
                                i23++;
                                c = 'A';
                            }
                            string = sb.toString();
                        } else {
                            string = str34;
                        }
                        if (m529t(string) >= 5 && string7.length() < ((double) str34.length()) * dM532w) {
                            if (m508R(string7).size() <= 3 && m525p(StringsKt.last(string7)) && !Intrinsics.areEqual(string7, StringsKt.trim(str34).toString())) {
                                arrayList8.add(num2);
                            }
                        }
                    }
                }
                listM27447t = arrayList8;
            }
        }
        Iterator it10 = listM27447t.iterator();
        while (it10.hasNext()) {
            ((Collection) arrayList3.get(((Number) it10.next()).intValue())).add(z9g.f120490l);
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: F */
    public static /* synthetic */ ArrayList m496F(ArrayList arrayList, ArrayList arrayList2, String str, String str2, List list, int i) {
        if ((i & 16) != 0) {
            list = CollectionsKt.m27447t();
        }
        return m495E(arrayList, arrayList2, str, str2, list, true);
    }

    /* JADX INFO: renamed from: G */
    public static boolean m497G(String str) {
        CharSequence charSequenceSubSequence;
        CharSequence charSequenceSubSequence2;
        String string = StringsKt.trim(str).toString();
        int length = string.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = string.charAt(length);
            if (!StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("!?！？.。…‥,、， ", cCharAt, false, 2, (Object) null)) {
                charSequenceSubSequence = string.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        String string2 = charSequenceSubSequence.toString();
        if (string2.length() != 0) {
            if (m523n(StringsKt.last(string2))) {
                List list = f1771J;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (StringsKt__StringsJVMKt.endsWith$default((String) CollectionsKt.last(StringsKt__StringsKt.split$default(string2, new char[]{' '}, false, 0, 6, (Object) null)), (String) it.next(), false, 2, null)) {
                            return true;
                        }
                    }
                }
            } else {
                for (int i2 = 0; i2 < string2.length(); i2++) {
                    if (m524o(string2.charAt(i2))) {
                        List<String> list2 = f1772K;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (String str2 : list2) {
                                int length2 = string2.length() - 1;
                                if (length2 < 0) {
                                    charSequenceSubSequence2 = "";
                                    break;
                                }
                                while (true) {
                                    int i3 = length2 - 1;
                                    if (!StringsKt__StringsKt.contains$default("はがもってを", string2.charAt(length2), false, 2, (Object) null)) {
                                        charSequenceSubSequence2 = string2.subSequence(0, length2 + 1);
                                        break;
                                    }
                                    if (i3 < 0) {
                                        charSequenceSubSequence2 = "";
                                        break;
                                    }
                                    length2 = i3;
                                }
                                if (StringsKt__StringsJVMKt.endsWith$default(charSequenceSubSequence2.toString(), str2, false, 2, null)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                if (m521l(StringsKt.last(string2))) {
                    List list3 = f1773L;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                return true;
                            }
                        }
                    }
                } else {
                    String str3 = (String) CollectionsKt.lastOrNull((List) m508R(string2));
                    if (str3 != null) {
                        String lowerCase = str3.toLowerCase(Locale.ROOT);
                        Collection collectionValues = f1804y.values();
                        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                            Iterator it3 = collectionValues.iterator();
                            while (it3.hasNext()) {
                                if (((Set) it3.next()).contains(lowerCase)) {
                                }
                            }
                            if (f1777P.contains(lowerCase)) {
                            }
                        } else if (f1777P.contains(lowerCase)) {
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m498H(String str) {
        CharSequence charSequenceSubSequence;
        String string = StringsKt.trim(str).toString();
        int length = string.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = string.charAt(length);
            if (!StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("!?！？.。…‥ ", cCharAt, false, 2, (Object) null)) {
                charSequenceSubSequence = string.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        String strTakeLast = StringsKt.takeLast(charSequenceSubSequence.toString(), 3);
        List list = f1776O;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (StringsKt__StringsKt.contains$default(strTakeLast, (CharSequence) ((String) it.next()), false, 2, (Object) null)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: I */
    public static boolean m499I(String str, String str2) {
        CharSequence charSequenceSubSequence;
        String string = StringsKt.trim(str).toString();
        if (string.length() != 0) {
            if (!StringsKt__StringsKt.contains$default(",、，;；:：-–—~～", StringsKt.last(string), false, 2, (Object) null) && !f1780a.containsMatchIn(StringsKt.takeLast(string, 3))) {
                int length = string.length() - 1;
                CharSequence charSequenceSubSequence2 = "";
                if (length < 0) {
                    charSequenceSubSequence = "";
                    break;
                }
                while (true) {
                    int i = length - 1;
                    char cCharAt = string.charAt(length);
                    if (!StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("!?！？.。 ", cCharAt, false, 2, (Object) null)) {
                        charSequenceSubSequence = string.subSequence(0, length + 1);
                        break;
                    }
                    if (i < 0) {
                        charSequenceSubSequence = "";
                        break;
                    }
                    length = i;
                }
                String string2 = charSequenceSubSequence.toString();
                if (string2.length() != 0) {
                    if (m523n(StringsKt.last(string2))) {
                        List list = f1769H;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (StringsKt__StringsJVMKt.endsWith$default((String) CollectionsKt.last(StringsKt__StringsKt.split$default(string2, new char[]{' '}, false, 0, 6, (Object) null)), (String) it.next(), false, 2, null)) {
                                }
                            }
                        }
                    } else {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= string2.length()) {
                                if (Intrinsics.areEqual(str2, "ja")) {
                                    break;
                                }
                                if (m521l(StringsKt.last(string2))) {
                                    return !StringsKt__StringsKt.contains$default("。！？!?…」』", StringsKt.last(string), false, 2, (Object) null);
                                }
                                ArrayList arrayListM508R = m508R(string2);
                                if (!arrayListM508R.isEmpty() && Character.isLetterOrDigit(StringsKt.last(string))) {
                                    String lowerCase = ((String) CollectionsKt.last((List) arrayListM508R)).toLowerCase(Locale.ROOT);
                                    if (!f1778Q.contains(lowerCase)) {
                                        List listListOf = CollectionsKt.listOf((Object[]) new Map[]{f1801v, f1802w, f1803x, f1804y});
                                        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                                            Iterator it2 = listListOf.iterator();
                                            while (it2.hasNext()) {
                                                Collection collectionValues = ((Map) it2.next()).values();
                                                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                                    Iterator it3 = collectionValues.iterator();
                                                    while (it3.hasNext()) {
                                                        if (((Set) it3.next()).contains(lowerCase)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (m524o(string2.charAt(i2))) {
                                    break;
                                }
                                i2++;
                            }
                        }
                        int length2 = string2.length() - 1;
                        if (length2 >= 0) {
                            while (true) {
                                int i3 = length2 - 1;
                                char cCharAt2 = string2.charAt(length2);
                                if (!StringsKt__StringsKt.contains$default("よねなぞさわおぉえぇあぁ", cCharAt2, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt2, false, 2, (Object) null)) {
                                    charSequenceSubSequence2 = string2.subSequence(0, length2 + 1);
                                    break;
                                }
                                if (i3 < 0) {
                                    break;
                                }
                                length2 = i3;
                            }
                        }
                        String string3 = charSequenceSubSequence2.toString();
                        List list2 = f1770I;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it4 = list2.iterator();
                            while (it4.hasNext()) {
                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it4.next(), false, 2, null)) {
                                }
                            }
                        }
                        if (string3.length() < string2.length()) {
                            List list3 = f1796q;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it5 = list3.iterator();
                                while (it5.hasNext()) {
                                    if (StringsKt__StringsJVMKt.endsWith$default(string3, (String) it5.next(), false, 2, null)) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: J */
    public static boolean m500J(String str, String str2) {
        for (int i = 0; i < str.length(); i++) {
            if (m521l(str.charAt(i))) {
                for (int i2 = 0; i2 < str2.length(); i2++) {
                    if (m521l(str2.charAt(i2))) {
                        String strM530u = m530u(str);
                        String strM530u2 = m530u(str2);
                        HashSet hashSet = new HashSet();
                        int length = strM530u.length() - 1;
                        for (int i3 = 0; i3 < length; i3++) {
                            if (m521l(strM530u.charAt(i3)) && m521l(strM530u.charAt(i3 + 1))) {
                                hashSet.add(strM530u.substring(i3, i3 + 2));
                            }
                        }
                        Iterable iterableUntil = RangesKt.until(0, strM530u2.length() - 1);
                        if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                            Iterator it = iterableUntil.iterator();
                            while (it.hasNext()) {
                                int iNextInt = ((IntIterator) it).nextInt();
                                if (hashSet.contains(strM530u2.substring(iNextInt, iNextInt + 2))) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                }
                break;
            }
        }
        HashSet hashSetM501K = m501K(str);
        HashSet hashSetM501K2 = m501K(str2);
        if (!hashSetM501K2.isEmpty()) {
            Iterator it2 = hashSetM501K2.iterator();
            while (it2.hasNext()) {
                if (hashSetM501K.contains((String) it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static final HashSet m501K(String str) {
        ArrayList arrayListM508R = m508R(str);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM508R, 10));
        Iterator it = arrayListM508R.iterator();
        while (it.hasNext()) {
            arrayList.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            String str2 = (String) obj;
            if (str2.length() >= 2 && !f1779R.contains(str2)) {
                arrayList2.add(obj);
            }
        }
        return CollectionsKt.toHashSet(arrayList2);
    }

    /* JADX INFO: renamed from: L */
    public static String m502L(String str) {
        return str.length() >= 5 ? StringsKt.take(str, 4) : str;
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[LOOP:4: B:77:0x01a1->B:101:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:? A[LOOP:5: B:62:0x015b->B:104:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:38:0x0103  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:54:0x0131  */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:61:0x014b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0161  */
    /* JADX WARN: Code duplicated, block: B:67:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0178  */
    /* JADX WARN: Code duplicated, block: B:70:0x018b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0196  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:95:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x01bc A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: M */
    public static boolean m503M(List list, ArrayList arrayList, int i, String str, String str2, String str3, List list2, String str4) {
        int length;
        int i2;
        String string;
        Locale locale;
        String lowerCase;
        Iterator it;
        HashSet hashSetM491A;
        int[] iArr;
        int i3;
        String str5;
        Iterator it2;
        int i4;
        int i5;
        char cCharAt;
        if (!StringsKt.isBlank(str)) {
            String str6 = (String) arrayList.get(i);
            if (str6 == null) {
                str6 = "";
            }
            String str7 = str6;
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList);
            arrayListM27425b0.set(i, str);
            if (((Collection) m495E(list, arrayListM27425b0, str2, str3, list2, false).get(i)).isEmpty()) {
                IntRange indices = CollectionsKt.getIndices(list);
                ArrayList arrayList2 = new ArrayList();
                Iterator<Integer> it3 = indices.iterator();
                while (true) {
                    Double dValueOf = null;
                    if (!it3.hasNext()) {
                        break;
                    }
                    int iNextInt = ((IntIterator) it3).nextInt();
                    String str8 = (String) arrayList.get(iNextInt);
                    if (str8 != null && str8.length() != 0 && m529t((String) list.get(iNextInt)) >= 2) {
                        dValueOf = Double.valueOf(((double) str8.length()) / ((double) Math.max(1, ((String) list.get(iNextInt)).length())));
                    }
                    if (dValueOf != null) {
                        arrayList2.add(dValueOf);
                    }
                }
                if (arrayList2.size() < 3 || str.length() >= m532w(arrayList2) * 0.35d * ((double) ((String) list.get(i)).length())) {
                    if (a2d.m127g(a2d.m121a(str2)) == y1d.f99609c) {
                        StringBuilder sb = new StringBuilder();
                        length = str7.length();
                        for (i2 = 0; i2 < length; i2++) {
                            cCharAt = str7.charAt(i2);
                            if ('A' > cCharAt) {
                            }
                        }
                        string = sb.toString();
                        if (string.length() >= 4) {
                            locale = Locale.ROOT;
                            lowerCase = str.toLowerCase(locale);
                            it = Regex.findAll$default(f1795p, str7, 0, 2, null).iterator();
                            while (it.hasNext()) {
                                if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) ((MatchResult) it.next()).getValue().toLowerCase(locale), false, 2, (Object) null)) {
                                }
                            }
                            if (str4 != null) {
                                hashSetM491A = m491A(str4, m513d(str2));
                                iArr = new int[]{i - 1, i + 1};
                                for (i3 = 0; i3 < 2; i3++) {
                                    str5 = (String) CollectionsKt.getOrNull(arrayList, iArr[i3]);
                                    if (str5 != null) {
                                        it2 = hashSetM491A.iterator();
                                        while (it2.hasNext()) {
                                            if (m491A(str5, m513d(str2)).contains((String) it2.next())) {
                                            }
                                        }
                                    }
                                }
                            }
                            return 1;
                        }
                        i5 = 0;
                        for (i4 = 0; i4 < string.length(); i4++) {
                            if (Character.isUpperCase(string.charAt(i4))) {
                                i5++;
                            }
                        }
                        if (i5 * 10 >= string.length() * 8) {
                            if (str4 != null) {
                                hashSetM491A = m491A(str4, m513d(str2));
                                iArr = new int[]{i - 1, i + 1};
                                while (i3 < 2) {
                                    str5 = (String) CollectionsKt.getOrNull(arrayList, iArr[i3]);
                                    if (str5 != null) {
                                        it2 = hashSetM491A.iterator();
                                        while (it2.hasNext()) {
                                            if (m491A(str5, m513d(str2)).contains((String) it2.next())) {
                                            }
                                        }
                                    }
                                }
                            }
                            return 1;
                        }
                        locale = Locale.ROOT;
                        lowerCase = str.toLowerCase(locale);
                        it = Regex.findAll$default(f1795p, str7, 0, 2, null).iterator();
                        while (it.hasNext()) {
                            if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) ((MatchResult) it.next()).getValue().toLowerCase(locale), false, 2, (Object) null)) {
                            }
                        }
                        if (str4 != null) {
                            hashSetM491A = m491A(str4, m513d(str2));
                            iArr = new int[]{i - 1, i + 1};
                            while (i3 < 2) {
                                str5 = (String) CollectionsKt.getOrNull(arrayList, iArr[i3]);
                                if (str5 != null) {
                                    it2 = hashSetM491A.iterator();
                                    while (it2.hasNext()) {
                                        if (m491A(str5, m513d(str2)).contains((String) it2.next())) {
                                        }
                                    }
                                }
                            }
                        }
                        return 1;
                    }
                    HashSet hashSet = SequencesKt___SequencesKt.toHashSet(SequencesKt.m28001m(Regex.findAll$default(f1793n, (CharSequence) list.get(i), 0, 2, null), new t9g()));
                    if (m504N(str, hashSet) <= m504N(str7, hashSet)) {
                        StringBuilder sb2 = new StringBuilder();
                        length = str7.length();
                        while (i2 < length) {
                            cCharAt = str7.charAt(i2);
                            if (('A' > cCharAt && cCharAt < '[') || ('a' <= cCharAt && cCharAt < '{')) {
                                sb2.append(cCharAt);
                            }
                        }
                        string = sb2.toString();
                        if (string.length() >= 4) {
                            locale = Locale.ROOT;
                            lowerCase = str.toLowerCase(locale);
                            it = Regex.findAll$default(f1795p, str7, 0, 2, null).iterator();
                            while (it.hasNext()) {
                                if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) ((MatchResult) it.next()).getValue().toLowerCase(locale), false, 2, (Object) null)) {
                                }
                            }
                            if (str4 != null) {
                                hashSetM491A = m491A(str4, m513d(str2));
                                iArr = new int[]{i - 1, i + 1};
                                while (i3 < 2) {
                                    str5 = (String) CollectionsKt.getOrNull(arrayList, iArr[i3]);
                                    if (str5 != null) {
                                        it2 = hashSetM491A.iterator();
                                        while (it2.hasNext()) {
                                            if (m491A(str5, m513d(str2)).contains((String) it2.next())) {
                                            }
                                        }
                                    }
                                }
                            }
                            return 1;
                        }
                        i5 = 0;
                        while (i4 < string.length()) {
                            if (Character.isUpperCase(string.charAt(i4))) {
                                i5++;
                            }
                        }
                        if (i5 * 10 >= string.length() * 8) {
                            if (str4 != null) {
                                hashSetM491A = m491A(str4, m513d(str2));
                                iArr = new int[]{i - 1, i + 1};
                                while (i3 < 2) {
                                    str5 = (String) CollectionsKt.getOrNull(arrayList, iArr[i3]);
                                    if (str5 != null && !hashSetM491A.isEmpty()) {
                                        it2 = hashSetM491A.iterator();
                                        while (it2.hasNext()) {
                                            if (m491A(str5, m513d(str2)).contains((String) it2.next())) {
                                            }
                                        }
                                    }
                                }
                            }
                            return 1;
                        }
                        locale = Locale.ROOT;
                        lowerCase = str.toLowerCase(locale);
                        it = Regex.findAll$default(f1795p, str7, 0, 2, null).iterator();
                        while (it.hasNext()) {
                            if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) ((MatchResult) it.next()).getValue().toLowerCase(locale), false, 2, (Object) null)) {
                            }
                        }
                        if (str4 != null) {
                            hashSetM491A = m491A(str4, m513d(str2));
                            iArr = new int[]{i - 1, i + 1};
                            while (i3 < 2) {
                                str5 = (String) CollectionsKt.getOrNull(arrayList, iArr[i3]);
                                if (str5 != null) {
                                    it2 = hashSetM491A.iterator();
                                    while (it2.hasNext()) {
                                        if (m491A(str5, m513d(str2)).contains((String) it2.next())) {
                                        }
                                    }
                                }
                            }
                        }
                        return 1;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: N */
    public static final int m504N(String str, HashSet hashSet) {
        int i = 0;
        Iterator it = Regex.findAll$default(f1793n, str, 0, 2, null).iterator();
        while (it.hasNext()) {
            if (hashSet.contains(((MatchResult) it.next()).getValue().toLowerCase(Locale.ROOT)) && (i = i + 1) < 0) {
                CollectionsKt.throwCountOverflow();
                throw null;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: O */
    public static HashSet m505O(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (3584 <= cCharAt && cCharAt < 3840) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        IntRange intRange = new IntRange(0, string.length() - 12);
        HashSet hashSet = new HashSet();
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            hashSet.add(string.substring(iNextInt, iNextInt + 12));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m506P(String str, String str2) {
        CharSequence charSequenceSubSequence;
        String string = StringsKt.trim(str).toString();
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (cCharAt == '?' || cCharAt == 65311) {
                return false;
            }
        }
        int length = string.length() - 1;
        CharSequence charSequenceSubSequence2 = "";
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i2 = length - 1;
            if (!StringsKt__StringsKt.contains$default(".。!！~～…‥ ", string.charAt(length), false, 2, (Object) null)) {
                charSequenceSubSequence = string.subSequence(0, length + 1);
                break;
            }
            if (i2 < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i2;
        }
        String string2 = charSequenceSubSequence.toString();
        if (string2.length() != 0 && m523n(StringsKt.last(string2)) && StringsKt__StringsJVMKt.endsWith$default(string2, "다", false, 2, null)) {
            String string3 = StringsKt.trim(str2).toString();
            int length2 = string3.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i3 = length2 - 1;
                    if (!StringsKt__StringsKt.contains$default("\"'”’»)）", string3.charAt(length2), false, 2, (Object) null)) {
                        charSequenceSubSequence2 = string3.subSequence(0, length2 + 1);
                        break;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    length2 = i3;
                }
            }
            String string4 = charSequenceSubSequence2.toString();
            if (StringsKt__StringsJVMKt.endsWith$default(string4, "?", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(string4, "？", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(string4, "؟", false, 2, null)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: Q */
    public static String m507Q(String str) {
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (!StringsKt__StringsKt.contains$default("¿¡\"'“‘«(（「『", str.charAt(i), false, 2, (Object) null)) {
                break;
            }
            i++;
        }
        return (i < 0 || !Character.isLowerCase(str.charAt(i))) ? str : pxh.m33562o(str.substring(0, i), Character.toUpperCase(str.charAt(i)), str.substring(i + 1));
    }

    /* JADX INFO: renamed from: R */
    public static ArrayList m508R(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (m525p(cCharAt) || (StringsKt__StringsKt.contains$default("'’-", cCharAt, false, 2, (Object) null) && sb.length() > 0)) {
                sb.append(cCharAt);
            } else {
                m509S(sb, arrayList);
            }
        }
        m509S(sb, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: S */
    public static final void m509S(StringBuilder sb, ArrayList arrayList) {
        if (sb.length() > 0) {
            String strTrim = StringsKt.trim(sb.toString(), '\'', Typography.rightSingleQuote, '-');
            if (strTrim.length() > 0) {
                arrayList.add(strTrim);
            }
            sb.setLength(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m510a(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            return 0;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = str.charAt(length);
            if (StringsKt__StringsKt.contains$default(".!?…‥,;:،、，。！？؟—–", cCharAt, false, 2, (Object) null) && ((cCharAt != '.' && cCharAt != ',') || !m514e(length, str))) {
                break;
            }
            if (i < 0) {
                return 0;
            }
            length = i;
        }
        return length + 1;
    }

    /* JADX INFO: renamed from: b */
    public static Regex m511b(String str) {
        return new Regex(str, RegexOption.IGNORE_CASE);
    }

    /* JADX INFO: renamed from: c */
    public static String m512c(String str) {
        if (str.length() > 2) {
            return (str.charAt(0) == 1608 || str.charAt(0) == 1601) ? str.substring(1) : str;
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public static String m513d(String str) {
        return StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str, '-', (String) null, 2, (Object) null), '_', (String) null, 2, (Object) null).toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m514e(int i, String str) {
        int i2;
        return i > 0 && (i2 = i + 1) < str.length() && Character.isDigit(str.charAt(i - 1)) && Character.isDigit(str.charAt(i2));
    }

    /* JADX INFO: renamed from: f */
    public static int m515f(String str) {
        return SequencesKt.count(Regex.findAll$default(f1781b, f1780a.replace(StringsKt.trim(str).toString(), " "), 0, 2, null));
    }

    /* JADX INFO: renamed from: g */
    public static String m516g(String str, String str2) {
        Character chValueOf;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                chValueOf = null;
                break;
            }
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                chValueOf = Character.valueOf(cCharAt);
                break;
            }
            i++;
        }
        if (chValueOf != null) {
            char cCharValue = chValueOf.charValue();
            int length = str2.length();
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                if (Character.isLetter(str2.charAt(i2))) {
                    break;
                }
                i2++;
            }
            if (i2 >= 0 && Character.isUpperCase(cCharValue) && Character.isLowerCase(str2.charAt(i2))) {
                return pxh.m33562o(str2.substring(0, i2), Character.toUpperCase(str2.charAt(i2)), str2.substring(i2 + 1));
            }
        }
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:122:0x0214  */
    /* JADX WARN: Code duplicated, block: B:131:0x0235  */
    /* JADX WARN: Code duplicated, block: B:133:0x0245 A[LOOP:2: B:133:0x0245->B:141:0x0266, LOOP_START, PHI: r6
      0x0245: PHI (r6v30 int) = (r6v6 int), (r6v31 int) binds: [B:132:0x0243, B:141:0x0266] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:135:0x0254  */
    /* JADX WARN: Code duplicated, block: B:141:0x0266 A[LOOP:2: B:133:0x0245->B:141:0x0266, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x0268 A[EDGE_INSN: B:142:0x0268->B:143:0x026a BREAK  A[LOOP:2: B:133:0x0245->B:141:0x0266]] */
    /* JADX WARN: Code duplicated, block: B:145:0x0274  */
    /* JADX WARN: Code duplicated, block: B:146:0x0277  */
    /* JADX WARN: Code duplicated, block: B:148:0x0283  */
    /* JADX WARN: Code duplicated, block: B:149:0x0292  */
    /* JADX WARN: Code duplicated, block: B:151:0x029c  */
    /* JADX WARN: Code duplicated, block: B:153:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:156:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:159:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:162:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:165:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:169:0x02df  */
    /* JADX WARN: Code duplicated, block: B:172:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:178:0x0300 A[LOOP:4: B:163:0x02c7->B:178:0x0300, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x0305  */
    /* JADX WARN: Code duplicated, block: B:186:0x0320  */
    /* JADX WARN: Code duplicated, block: B:188:0x0326  */
    /* JADX WARN: Code duplicated, block: B:201:0x0353  */
    /* JADX WARN: Code duplicated, block: B:203:0x035d  */
    /* JADX WARN: Code duplicated, block: B:205:0x0367  */
    /* JADX WARN: Code duplicated, block: B:208:0x0380  */
    /* JADX WARN: Code duplicated, block: B:224:0x0268 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x02c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:? A[LOOP:3: B:157:0x02b2->B:227:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x02c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:? A[LOOP:5: B:173:0x02ed->B:232:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x018c  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (m498H(r18) != false) goto L4;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m517h(String str, String str2, String str3, boolean z) {
        MatchResult matchResultFind$default;
        MatchResult matchResultFind$default2;
        Set setM27473d;
        Regex regex;
        int size;
        String string;
        int length;
        CharSequence charSequenceSubSequence;
        String string2;
        int i;
        List list;
        Iterator it;
        boolean z2;
        List list2;
        Iterator it2;
        int size2;
        int i2;
        char cCharAt;
        String string3 = StringsKt.trim(str2).toString();
        boolean zContains = false;
        if (string3.length() != 0 && m525p(StringsKt.last(string3))) {
            Object obj = null;
            if (Intrinsics.areEqual(str3, "th")) {
                for (Object obj2 : f1766E) {
                    String str4 = (String) obj2;
                    if (StringsKt__StringsJVMKt.endsWith$default(string3, str4, false, 2, null) && string3.length() > str4.length() + 2) {
                        obj = obj2;
                        break;
                    }
                }
                String str5 = (String) obj;
                if (str5 != null) {
                    if (f1767F.contains(str5)) {
                        if (!z) {
                        }
                    }
                    if (Intrinsics.areEqual(str5, "ไม่สิ")) {
                    }
                    return true;
                }
            } else {
                Set set = (Set) f1803x.get(str3);
                if (set != null) {
                    ArrayList arrayListM508R = m508R(string3);
                    if (arrayListM508R.size() >= 2) {
                        String str6 = (String) CollectionsKt.last((List) arrayListM508R);
                        Locale locale = Locale.ROOT;
                        String lowerCase = str6.toLowerCase(locale);
                        String lowerCase2 = ((String) AbstractC8043d2.m17798e(2, arrayListM508R)).toLowerCase(locale);
                        String strM512c = Intrinsics.areEqual(str3, "ar") ? m512c(lowerCase) : lowerCase;
                        Map map = f1804y;
                        Set setM27473d2 = (Set) map.get(str3);
                        if (setM27473d2 == null) {
                            setM27473d2 = SetsKt.m27473d();
                        }
                        if (!setM27473d2.contains(lowerCase) || ((!set.contains(lowerCase2) && (!Intrinsics.areEqual(str3, "ar") || lowerCase2.length() <= 1 || lowerCase2.charAt(0) != 1608)) || m497G(str))) {
                            MatchResult matchResultFind$default3 = Regex.find$default(f1785f, string3, 0, 2, null);
                            if (matchResultFind$default3 != null) {
                                String lowerCase3 = matchResultFind$default3.getGroupValues().get(1).toLowerCase(locale);
                                StringBuilder sb = new StringBuilder();
                                for (int i3 = 0; i3 < lowerCase3.length(); i3++) {
                                    char cCharAt2 = lowerCase3.charAt(i3);
                                    if (Character.getType(cCharAt2) != 6) {
                                        sb.append(cCharAt2);
                                    }
                                }
                                String string4 = sb.toString();
                                Set setM27473d3 = (Set) map.get(str3);
                                if (setM27473d3 == null) {
                                    setM27473d3 = SetsKt.m27473d();
                                }
                                zContains = setM27473d3.contains(string4);
                            }
                            if (!zContains || m497G(str)) {
                                Map map2 = f1801v;
                                Set setM27473d4 = (Set) map2.get(str3);
                                if (setM27473d4 == null) {
                                    setM27473d4 = SetsKt.m27473d();
                                }
                                if (!setM27473d4.contains(lowerCase)) {
                                    Set setM27473d5 = (Set) map2.get(str3);
                                    if (setM27473d5 == null) {
                                        setM27473d5 = SetsKt.m27473d();
                                    }
                                    if (!setM27473d5.contains(strM512c)) {
                                        if (z) {
                                            if (z) {
                                                matchResultFind$default = Regex.find$default(f1783d, string3, 0, 2, null);
                                                if (matchResultFind$default == null) {
                                                    if (m515f(string3) > m515f(str)) {
                                                        if (Intrinsics.areEqual(str3, "ar")) {
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    regex = f1780a;
                                                    ArrayList arrayListM508R2 = m508R((String) CollectionsKt.last((List) f1782c.split(regex.replace(string3, "…"), 0)));
                                                    size = arrayListM508R2.size();
                                                    if (1 <= size) {
                                                        string = StringsKt.trim(str).toString();
                                                        length = string.length() - 1;
                                                        if (length >= 0) {
                                                            charSequenceSubSequence = "";
                                                            break;
                                                        }
                                                        while (true) {
                                                            i2 = length - 1;
                                                            cCharAt = string.charAt(length);
                                                            if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                            }
                                                            if (i2 < 0) {
                                                                charSequenceSubSequence = "";
                                                                break;
                                                            }
                                                            length = i2;
                                                        }
                                                        string2 = charSequenceSubSequence.toString();
                                                        if (string2.length() != 0) {
                                                            z2 = false;
                                                        } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                            z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                        } else if (m523n(StringsKt.last(string2))) {
                                                            list2 = f1774M;
                                                            if (list2 instanceof Collection) {
                                                                it2 = list2.iterator();
                                                                while (true) {
                                                                    if (it2.hasNext()) {
                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it2 = list2.iterator();
                                                                while (true) {
                                                                    if (it2.hasNext()) {
                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            i = 0;
                                                            while (true) {
                                                                if (i >= string2.length()) {
                                                                    if (m524o(string2.charAt(i))) {
                                                                        list = f1775N;
                                                                        if (list instanceof Collection) {
                                                                            it = list.iterator();
                                                                            while (true) {
                                                                                if (it.hasNext()) {
                                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                        z2 = true;
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it = list.iterator();
                                                                            while (true) {
                                                                                if (it.hasNext()) {
                                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                        z2 = true;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i++;
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        }
                                                        if (z2) {
                                                            if (Intrinsics.areEqual(str3, "ar")) {
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        if (Intrinsics.areEqual(str3, "ar")) {
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    string = StringsKt.trim(str).toString();
                                                    length = string.length() - 1;
                                                    if (length >= 0) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    while (true) {
                                                        i2 = length - 1;
                                                        cCharAt = string.charAt(length);
                                                        if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                        }
                                                        if (i2 < 0) {
                                                            charSequenceSubSequence = "";
                                                            break;
                                                        }
                                                        length = i2;
                                                    }
                                                    string2 = charSequenceSubSequence.toString();
                                                    if (string2.length() != 0) {
                                                        z2 = false;
                                                    } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                        z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                    } else if (m523n(StringsKt.last(string2))) {
                                                        list2 = f1774M;
                                                        if (list2 instanceof Collection) {
                                                            it2 = list2.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it2 = list2.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        i = 0;
                                                        while (true) {
                                                            if (i >= string2.length()) {
                                                                if (m524o(string2.charAt(i))) {
                                                                    list = f1775N;
                                                                    if (list instanceof Collection) {
                                                                        it = list.iterator();
                                                                        while (true) {
                                                                            if (it.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it = list.iterator();
                                                                        while (true) {
                                                                            if (it.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    i++;
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    }
                                                    if (z2) {
                                                        if (Intrinsics.areEqual(str3, "ar")) {
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                if (m515f(string3) > m515f(str)) {
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                regex = f1780a;
                                                ArrayList arrayListM508R3 = m508R((String) CollectionsKt.last((List) f1782c.split(regex.replace(string3, "…"), 0)));
                                                size = arrayListM508R3.size();
                                                if (1 <= size) {
                                                    string = StringsKt.trim(str).toString();
                                                    length = string.length() - 1;
                                                    if (length >= 0) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    while (true) {
                                                        i2 = length - 1;
                                                        cCharAt = string.charAt(length);
                                                        if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                        }
                                                        if (i2 < 0) {
                                                            charSequenceSubSequence = "";
                                                            break;
                                                        }
                                                        length = i2;
                                                    }
                                                    string2 = charSequenceSubSequence.toString();
                                                    if (string2.length() != 0) {
                                                        z2 = false;
                                                    } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                        z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                    } else if (m523n(StringsKt.last(string2))) {
                                                        list2 = f1774M;
                                                        if (list2 instanceof Collection) {
                                                            it2 = list2.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it2 = list2.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        i = 0;
                                                        while (true) {
                                                            if (i >= string2.length()) {
                                                                if (m524o(string2.charAt(i))) {
                                                                    list = f1775N;
                                                                    if (list instanceof Collection) {
                                                                        it = list.iterator();
                                                                        while (true) {
                                                                            if (it.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it = list.iterator();
                                                                        while (true) {
                                                                            if (it.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    i++;
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    }
                                                    if (z2) {
                                                        if (Intrinsics.areEqual(str3, "ar")) {
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                string = StringsKt.trim(str).toString();
                                                length = string.length() - 1;
                                                if (length >= 0) {
                                                    charSequenceSubSequence = "";
                                                    break;
                                                }
                                                while (true) {
                                                    i2 = length - 1;
                                                    cCharAt = string.charAt(length);
                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                    }
                                                    if (i2 < 0) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    length = i2;
                                                }
                                                string2 = charSequenceSubSequence.toString();
                                                if (string2.length() != 0) {
                                                    z2 = false;
                                                } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                    z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                } else if (m523n(StringsKt.last(string2))) {
                                                    list2 = f1774M;
                                                    if (list2 instanceof Collection) {
                                                        it2 = list2.iterator();
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        it2 = list2.iterator();
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                } else {
                                                    i = 0;
                                                    while (true) {
                                                        if (i >= string2.length()) {
                                                            if (m524o(string2.charAt(i))) {
                                                                list = f1775N;
                                                                if (list instanceof Collection) {
                                                                    it = list.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    it = list.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                i++;
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                }
                                                if (z2) {
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                if (matchResultFind$default2 != null) {
                                                    setM27473d = (Set) f1762A.get(str3);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                    }
                                                }
                                                return false;
                                            }
                                            matchResultFind$default = Regex.find$default(f1783d, string3, 0, 2, null);
                                            if (matchResultFind$default == null) {
                                                if (m515f(string3) > m515f(str)) {
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                regex = f1780a;
                                                ArrayList arrayListM508R4 = m508R((String) CollectionsKt.last((List) f1782c.split(regex.replace(string3, "…"), 0)));
                                                size = arrayListM508R4.size();
                                                if (1 <= size) {
                                                    string = StringsKt.trim(str).toString();
                                                    length = string.length() - 1;
                                                    if (length >= 0) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    while (true) {
                                                        i2 = length - 1;
                                                        cCharAt = string.charAt(length);
                                                        if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                        }
                                                        if (i2 < 0) {
                                                            charSequenceSubSequence = "";
                                                            break;
                                                        }
                                                        length = i2;
                                                    }
                                                    string2 = charSequenceSubSequence.toString();
                                                    if (string2.length() != 0) {
                                                        z2 = false;
                                                    } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                        z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                    } else if (m523n(StringsKt.last(string2))) {
                                                        list2 = f1774M;
                                                        if (list2 instanceof Collection) {
                                                            it2 = list2.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it2 = list2.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        i = 0;
                                                        while (true) {
                                                            if (i >= string2.length()) {
                                                                if (m524o(string2.charAt(i))) {
                                                                    list = f1775N;
                                                                    if (list instanceof Collection) {
                                                                        it = list.iterator();
                                                                        while (true) {
                                                                            if (it.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it = list.iterator();
                                                                        while (true) {
                                                                            if (it.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    i++;
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    }
                                                    if (z2) {
                                                        if (Intrinsics.areEqual(str3, "ar")) {
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                string = StringsKt.trim(str).toString();
                                                length = string.length() - 1;
                                                if (length >= 0) {
                                                    charSequenceSubSequence = "";
                                                    break;
                                                }
                                                while (true) {
                                                    i2 = length - 1;
                                                    cCharAt = string.charAt(length);
                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                    }
                                                    if (i2 < 0) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    length = i2;
                                                }
                                                string2 = charSequenceSubSequence.toString();
                                                if (string2.length() != 0) {
                                                    z2 = false;
                                                } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                    z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                } else if (m523n(StringsKt.last(string2))) {
                                                    list2 = f1774M;
                                                    if (list2 instanceof Collection) {
                                                        it2 = list2.iterator();
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        it2 = list2.iterator();
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                } else {
                                                    i = 0;
                                                    while (true) {
                                                        if (i >= string2.length()) {
                                                            if (m524o(string2.charAt(i))) {
                                                                list = f1775N;
                                                                if (list instanceof Collection) {
                                                                    it = list.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    it = list.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                i++;
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                }
                                                if (z2) {
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                if (matchResultFind$default2 != null) {
                                                    setM27473d = (Set) f1762A.get(str3);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                    }
                                                }
                                                return false;
                                            }
                                            if (m515f(string3) > m515f(str)) {
                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                if (matchResultFind$default2 != null) {
                                                    setM27473d = (Set) f1762A.get(str3);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                    }
                                                }
                                                return false;
                                            }
                                            regex = f1780a;
                                            ArrayList arrayListM508R5 = m508R((String) CollectionsKt.last((List) f1782c.split(regex.replace(string3, "…"), 0)));
                                            size = arrayListM508R5.size();
                                            if (1 <= size) {
                                                string = StringsKt.trim(str).toString();
                                                length = string.length() - 1;
                                                if (length >= 0) {
                                                    charSequenceSubSequence = "";
                                                    break;
                                                }
                                                while (true) {
                                                    i2 = length - 1;
                                                    cCharAt = string.charAt(length);
                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                    }
                                                    if (i2 < 0) {
                                                        charSequenceSubSequence = "";
                                                        break;
                                                    }
                                                    length = i2;
                                                }
                                                string2 = charSequenceSubSequence.toString();
                                                if (string2.length() != 0) {
                                                    z2 = false;
                                                } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                    z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                } else if (m523n(StringsKt.last(string2))) {
                                                    list2 = f1774M;
                                                    if (list2 instanceof Collection) {
                                                        it2 = list2.iterator();
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        it2 = list2.iterator();
                                                        while (true) {
                                                            if (it2.hasNext()) {
                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                } else {
                                                    i = 0;
                                                    while (true) {
                                                        if (i >= string2.length()) {
                                                            if (m524o(string2.charAt(i))) {
                                                                list = f1775N;
                                                                if (list instanceof Collection) {
                                                                    it = list.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    it = list.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                i++;
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                }
                                                if (z2) {
                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                        if (matchResultFind$default2 != null) {
                                                            setM27473d = (Set) f1762A.get(str3);
                                                            if (setM27473d == null) {
                                                                setM27473d = SetsKt.m27473d();
                                                            }
                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                if (matchResultFind$default2 != null) {
                                                    setM27473d = (Set) f1762A.get(str3);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                    }
                                                }
                                                return false;
                                            }
                                            string = StringsKt.trim(str).toString();
                                            length = string.length() - 1;
                                            if (length >= 0) {
                                                charSequenceSubSequence = "";
                                                break;
                                            }
                                            while (true) {
                                                i2 = length - 1;
                                                cCharAt = string.charAt(length);
                                                if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                }
                                                if (i2 < 0) {
                                                    charSequenceSubSequence = "";
                                                    break;
                                                }
                                                length = i2;
                                            }
                                            string2 = charSequenceSubSequence.toString();
                                            if (string2.length() != 0) {
                                                z2 = false;
                                            } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                            } else if (m523n(StringsKt.last(string2))) {
                                                list2 = f1774M;
                                                if (list2 instanceof Collection) {
                                                    it2 = list2.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it2 = list2.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                            } else {
                                                i = 0;
                                                while (true) {
                                                    if (i >= string2.length()) {
                                                        if (m524o(string2.charAt(i))) {
                                                            list = f1775N;
                                                            if (list instanceof Collection) {
                                                                it = list.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it = list.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            i++;
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            }
                                            if (z2) {
                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                    if (matchResultFind$default2 != null) {
                                                        setM27473d = (Set) f1762A.get(str3);
                                                        if (setM27473d == null) {
                                                            setM27473d = SetsKt.m27473d();
                                                        }
                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                        }
                                                    }
                                                    return false;
                                                }
                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                if (matchResultFind$default2 != null) {
                                                    setM27473d = (Set) f1762A.get(str3);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                    }
                                                }
                                                return false;
                                            }
                                            if (Intrinsics.areEqual(str3, "ar")) {
                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                if (matchResultFind$default2 != null) {
                                                    setM27473d = (Set) f1762A.get(str3);
                                                    if (setM27473d == null) {
                                                        setM27473d = SetsKt.m27473d();
                                                    }
                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                    }
                                                }
                                                return false;
                                            }
                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                            if (matchResultFind$default2 != null) {
                                                setM27473d = (Set) f1762A.get(str3);
                                                if (setM27473d == null) {
                                                    setM27473d = SetsKt.m27473d();
                                                }
                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                }
                                            }
                                            return false;
                                        }
                                        Map map3 = f1802w;
                                        Set setM27473d6 = (Set) map3.get(str3);
                                        if (setM27473d6 == null) {
                                            setM27473d6 = SetsKt.m27473d();
                                        }
                                        if (!setM27473d6.contains(lowerCase)) {
                                            Set setM27473d7 = (Set) map3.get(str3);
                                            if (setM27473d7 == null) {
                                                setM27473d7 = SetsKt.m27473d();
                                            }
                                            if (!setM27473d7.contains(strM512c)) {
                                                if (z || (!set.contains(lowerCase) && !set.contains(strM512c) && !Intrinsics.areEqual(lowerCase, "و") && !Intrinsics.areEqual(lowerCase, "ف"))) {
                                                    matchResultFind$default = Regex.find$default(f1783d, string3, 0, 2, null);
                                                    if (matchResultFind$default == null && !z) {
                                                        Set setM27473d8 = (Set) f1805z.get(str3);
                                                        if (setM27473d8 == null) {
                                                            setM27473d8 = SetsKt.m27473d();
                                                        }
                                                        if (!setM27473d8.contains(StringsKt.trim(matchResultFind$default.getGroupValues().get(1).toLowerCase(locale), '.'))) {
                                                            if (m515f(string3) > m515f(str)) {
                                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            regex = f1780a;
                                                            ArrayList arrayListM508R6 = m508R((String) CollectionsKt.last((List) f1782c.split(regex.replace(string3, "…"), 0)));
                                                            size = arrayListM508R6.size();
                                                            if (1 <= size) {
                                                                string = StringsKt.trim(str).toString();
                                                                length = string.length() - 1;
                                                                if (length >= 0) {
                                                                    charSequenceSubSequence = "";
                                                                    break;
                                                                }
                                                                while (true) {
                                                                    i2 = length - 1;
                                                                    cCharAt = string.charAt(length);
                                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                                    }
                                                                    if (i2 < 0) {
                                                                        charSequenceSubSequence = "";
                                                                        break;
                                                                    }
                                                                    length = i2;
                                                                }
                                                                string2 = charSequenceSubSequence.toString();
                                                                if (string2.length() != 0) {
                                                                    z2 = false;
                                                                } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                                    z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                                } else if (m523n(StringsKt.last(string2))) {
                                                                    list2 = f1774M;
                                                                    if (list2 instanceof Collection) {
                                                                        it2 = list2.iterator();
                                                                        while (true) {
                                                                            if (it2.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it2 = list2.iterator();
                                                                        while (true) {
                                                                            if (it2.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                } else {
                                                                    i = 0;
                                                                    while (true) {
                                                                        if (i >= string2.length()) {
                                                                            if (m524o(string2.charAt(i))) {
                                                                                list = f1775N;
                                                                                if (list instanceof Collection) {
                                                                                    it = list.iterator();
                                                                                    while (true) {
                                                                                        if (it.hasNext()) {
                                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                                z2 = true;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it = list.iterator();
                                                                                    while (true) {
                                                                                        if (it.hasNext()) {
                                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                                z2 = true;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                i++;
                                                                            }
                                                                        }
                                                                        z2 = false;
                                                                    }
                                                                }
                                                                if (z2) {
                                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                        if (matchResultFind$default2 != null) {
                                                                            setM27473d = (Set) f1762A.get(str3);
                                                                            if (setM27473d == null) {
                                                                                setM27473d = SetsKt.m27473d();
                                                                            }
                                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                            }
                                                                        }
                                                                        return false;
                                                                    }
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            string = StringsKt.trim(str).toString();
                                                            length = string.length() - 1;
                                                            if (length >= 0) {
                                                                charSequenceSubSequence = "";
                                                                break;
                                                            }
                                                            while (true) {
                                                                i2 = length - 1;
                                                                cCharAt = string.charAt(length);
                                                                if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                                }
                                                                if (i2 < 0) {
                                                                    charSequenceSubSequence = "";
                                                                    break;
                                                                }
                                                                length = i2;
                                                            }
                                                            string2 = charSequenceSubSequence.toString();
                                                            if (string2.length() != 0) {
                                                                z2 = false;
                                                            } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                                z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                            } else if (m523n(StringsKt.last(string2))) {
                                                                list2 = f1774M;
                                                                if (list2 instanceof Collection) {
                                                                    it2 = list2.iterator();
                                                                    while (true) {
                                                                        if (it2.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    it2 = list2.iterator();
                                                                    while (true) {
                                                                        if (it2.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                i = 0;
                                                                while (true) {
                                                                    if (i >= string2.length()) {
                                                                        if (m524o(string2.charAt(i))) {
                                                                            list = f1775N;
                                                                            if (list instanceof Collection) {
                                                                                it = list.iterator();
                                                                                while (true) {
                                                                                    if (it.hasNext()) {
                                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                            z2 = true;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it = list.iterator();
                                                                                while (true) {
                                                                                    if (it.hasNext()) {
                                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                            z2 = true;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            i++;
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                }
                                                            }
                                                            if (z2) {
                                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            if (Intrinsics.areEqual(str3, "ar")) {
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                    } else {
                                                        if (m515f(string3) > m515f(str)) {
                                                            if (Intrinsics.areEqual(str3, "ar")) {
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                            if (matchResultFind$default2 != null) {
                                                                setM27473d = (Set) f1762A.get(str3);
                                                                if (setM27473d == null) {
                                                                    setM27473d = SetsKt.m27473d();
                                                                }
                                                                if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                }
                                                            }
                                                            return false;
                                                        }
                                                        regex = f1780a;
                                                        ArrayList arrayListM508R7 = m508R((String) CollectionsKt.last((List) f1782c.split(regex.replace(string3, "…"), 0)));
                                                        size = arrayListM508R7.size();
                                                        if (1 <= size || size >= 4) {
                                                            string = StringsKt.trim(str).toString();
                                                            length = string.length() - 1;
                                                            if (length >= 0) {
                                                                charSequenceSubSequence = "";
                                                                break;
                                                            }
                                                            while (true) {
                                                                i2 = length - 1;
                                                                cCharAt = string.charAt(length);
                                                                if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null) && cCharAt != ' ') {
                                                                    charSequenceSubSequence = string.subSequence(0, length + 1);
                                                                    break;
                                                                }
                                                                if (i2 < 0) {
                                                                    charSequenceSubSequence = "";
                                                                    break;
                                                                }
                                                                length = i2;
                                                            }
                                                            string2 = charSequenceSubSequence.toString();
                                                            if (string2.length() != 0) {
                                                                z2 = false;
                                                            } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                                z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                            } else if (m523n(StringsKt.last(string2))) {
                                                                list2 = f1774M;
                                                                if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                                                    it2 = list2.iterator();
                                                                    while (true) {
                                                                        if (it2.hasNext()) {
                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                i = 0;
                                                                while (true) {
                                                                    if (i >= string2.length()) {
                                                                        if (m524o(string2.charAt(i))) {
                                                                            list = f1775N;
                                                                            if ((list instanceof Collection) || !list.isEmpty()) {
                                                                                it = list.iterator();
                                                                                while (true) {
                                                                                    if (it.hasNext()) {
                                                                                        if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                            z2 = true;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            i++;
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                }
                                                            }
                                                            if (z2 || 2 > (size2 = arrayListM508R7.size()) || size2 >= 6 || !setM27473d2.contains(((String) arrayListM508R7.get(0)).toLowerCase(locale))) {
                                                                if (Intrinsics.areEqual(str3, "ar") || (!f1764C.contains(strM512c) && (lowerCase.length() <= 2 || ((lowerCase.charAt(0) != 1608 && lowerCase.charAt(0) != 1601) || !setM27473d2.contains(strM512c) || m497G(str))))) {
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale)) || m498H(str)) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                            }
                                                        } else {
                                                            if (!z || arrayListM508R7.size() <= 1) {
                                                                return true;
                                                            }
                                                            if (set.contains(((String) CollectionsKt.last((List) arrayListM508R7)).toLowerCase(locale))) {
                                                                string = StringsKt.trim(str).toString();
                                                                length = string.length() - 1;
                                                                if (length >= 0) {
                                                                    charSequenceSubSequence = "";
                                                                    break;
                                                                }
                                                                while (true) {
                                                                    i2 = length - 1;
                                                                    cCharAt = string.charAt(length);
                                                                    if (StringsKt__StringsKt.contains$default("っッーｰ～〜~", cCharAt, false, 2, (Object) null)) {
                                                                    }
                                                                    if (i2 < 0) {
                                                                        charSequenceSubSequence = "";
                                                                        break;
                                                                    }
                                                                    length = i2;
                                                                }
                                                                string2 = charSequenceSubSequence.toString();
                                                                if (string2.length() != 0) {
                                                                    z2 = false;
                                                                } else if (StringsKt__StringsKt.contains$default(".!?。！？", StringsKt.last(string2), false, 2, (Object) null)) {
                                                                    z2 = !regex.containsMatchIn(StringsKt.takeLast(string2, 3));
                                                                } else if (m523n(StringsKt.last(string2))) {
                                                                    list2 = f1774M;
                                                                    if (list2 instanceof Collection) {
                                                                        it2 = list2.iterator();
                                                                        while (true) {
                                                                            if (it2.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it2 = list2.iterator();
                                                                        while (true) {
                                                                            if (it2.hasNext()) {
                                                                                if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it2.next(), false, 2, null)) {
                                                                                    z2 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                } else {
                                                                    i = 0;
                                                                    while (true) {
                                                                        if (i >= string2.length()) {
                                                                            if (m524o(string2.charAt(i))) {
                                                                                list = f1775N;
                                                                                if (list instanceof Collection) {
                                                                                    it = list.iterator();
                                                                                    while (true) {
                                                                                        if (it.hasNext()) {
                                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                                z2 = true;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it = list.iterator();
                                                                                    while (true) {
                                                                                        if (it.hasNext()) {
                                                                                            if (StringsKt__StringsJVMKt.endsWith$default(string2, (String) it.next(), false, 2, null)) {
                                                                                                z2 = true;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                i++;
                                                                            }
                                                                        }
                                                                        z2 = false;
                                                                    }
                                                                }
                                                                if (z2) {
                                                                    if (Intrinsics.areEqual(str3, "ar")) {
                                                                        matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                        if (matchResultFind$default2 != null) {
                                                                            setM27473d = (Set) f1762A.get(str3);
                                                                            if (setM27473d == null) {
                                                                                setM27473d = SetsKt.m27473d();
                                                                            }
                                                                            if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                            }
                                                                        }
                                                                        return false;
                                                                    }
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                                if (Intrinsics.areEqual(str3, "ar")) {
                                                                    matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                    if (matchResultFind$default2 != null) {
                                                                        setM27473d = (Set) f1762A.get(str3);
                                                                        if (setM27473d == null) {
                                                                            setM27473d = SetsKt.m27473d();
                                                                        }
                                                                        if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                        }
                                                                    }
                                                                    return false;
                                                                }
                                                                matchResultFind$default2 = Regex.find$default(f1784e, string3, 0, 2, null);
                                                                if (matchResultFind$default2 != null) {
                                                                    setM27473d = (Set) f1762A.get(str3);
                                                                    if (setM27473d == null) {
                                                                        setM27473d = SetsKt.m27473d();
                                                                    }
                                                                    if (setM27473d.contains(matchResultFind$default2.getGroupValues().get(1).toLowerCase(locale))) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m518i(String str, String str2, List list) {
        for (int i = 0; i < str.length(); i++) {
            if (Character.isDigit(str.charAt(i))) {
                return false;
            }
        }
        HashSet hashSetM533x = m533x(str2);
        if (!hashSetM533x.isEmpty()) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(hashSet, m533x((String) it.next()));
            }
            if (!hashSetM533x.isEmpty()) {
                Iterator it2 = hashSetM533x.iterator();
                while (it2.hasNext()) {
                    if (hashSet.contains(Integer.valueOf(((Number) it2.next()).intValue()))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static int m519j(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (StringsKt__StringsKt.contains$default(",;:،、，", cCharAt, false, 2, (Object) null) && (cCharAt != ',' || !m514e(i, str))) {
                return -1;
            }
            if (StringsKt__StringsKt.contains$default(".!?…‥。！？؟", cCharAt, false, 2, (Object) null) && (cCharAt != '.' || !m514e(i, str))) {
                while (true) {
                    i++;
                    if (i >= str.length() || (!StringsKt__StringsKt.contains$default(".!?…‥。！？؟", str.charAt(i), false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("\"'”’」』)）", str.charAt(i), false, 2, (Object) null))) {
                        break;
                    }
                }
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m520k(String str, String str2) {
        String string = StringsKt.trim(str).toString();
        if (m535z(string, str2)) {
            return true;
        }
        String string2 = StringsKt.trim(str2).toString();
        if (!m534y(string) || m534y(string2)) {
            return false;
        }
        List list = f1765D;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (StringsKt__StringsJVMKt.startsWith$default(string2, (String) it.next(), false, 2, null)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m521l(char c) {
        if (4352 <= c && c < 4608) {
            return true;
        }
        if (12352 <= c && c < 12544) {
            return true;
        }
        if (13312 <= c && c < 19904) {
            return true;
        }
        if (19968 > c || c >= 40960) {
            return 44032 <= c && c < 55216;
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m522m(String str) {
        if (!f1779R.contains(str)) {
            int i = 0;
            for (int i2 = 0; i2 < str.length(); i2++) {
                if (Character.isLetter(str.charAt(i2))) {
                    i++;
                }
            }
            if (i >= 3) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m523n(char c) {
        return 44032 <= c && c < 55216;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m524o(char c) {
        return 12352 <= c && c < 12544;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m525p(char c) {
        int type;
        return Character.isLetterOrDigit(c) || (type = Character.getType(c)) == 6 || type == 8 || type == 10 || type == 11;
    }

    /* JADX INFO: renamed from: q */
    public static boolean m526q(String str, String str2) {
        int length = str.length();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (m524o(cCharAt)) {
                if (!StringsKt__StringsKt.contains$default("ぁぃぅぇぉっゃゅょゎゕゖァィゥェォッャュョヮヵヶ", cCharAt, false, 2, (Object) null) && ((12441 > cCharAt || cCharAt >= 12448) && (12539 > cCharAt || cCharAt >= 12544))) {
                    i++;
                }
                if (cCharAt < 12448) {
                    z = true;
                }
            } else if (Character.isLetterOrDigit(cCharAt)) {
                return false;
            }
        }
        if (z && 1 <= i && i < 2) {
            if (m508R(str2).size() <= 3) {
                int i3 = 0;
                for (int i4 = 0; i4 < str2.length(); i4++) {
                    if (Character.isLetterOrDigit(str2.charAt(i4))) {
                        i3++;
                    }
                }
                if (i3 > 16) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m527r(String str, String str2, String str3, String str4) {
        for (int i = 0; i < str.length(); i++) {
            if (m521l(str.charAt(i))) {
                Set setMinus = SetsKt.minus((Set) m528s(str3), (Iterable) m528s(str));
                if (str4 == null) {
                    str4 = "";
                }
                Set setMinus2 = SetsKt.minus(setMinus, (Iterable) m528s(str4));
                if (!setMinus2.isEmpty()) {
                    HashSet hashSetM528s = m528s(str2);
                    if (!hashSetM528s.isEmpty()) {
                        Iterator it = hashSetM528s.iterator();
                        while (it.hasNext()) {
                            if (setMinus2.contains((String) it.next())) {
                                return true;
                            }
                        }
                        break;
                    }
                    break;
                }
                break;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static final HashSet m528s(String str) {
        Sequence sequenceFindAll$default = Regex.findAll$default(f1794o, str, 0, 2, null);
        HashSet hashSet = new HashSet();
        Iterator it = sequenceFindAll$default.iterator();
        while (it.hasNext()) {
            hashSet.add(((MatchResult) it.next()).getValue().toLowerCase(Locale.ROOT));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: t */
    public static int m529t(String str) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (m525p(cCharAt) && !Character.isDigit(cCharAt)) {
                i++;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: u */
    public static String m530u(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (m525p(cCharAt) && !Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public static ArrayList m531v(String str, String str2) {
        ArrayList arrayListM508R = m508R(str);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM508R, 10));
        Iterator it = arrayListM508R.iterator();
        while (it.hasNext()) {
            String lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
            if (Intrinsics.areEqual(str2, "ar")) {
                lowerCase = m512c(lowerCase);
            }
            arrayList.add(lowerCase);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: w */
    public static double m532w(ArrayList arrayList) {
        List listSorted = CollectionsKt.sorted(arrayList);
        int size = listSorted.size() / 2;
        if (listSorted.size() % 2 == 1) {
            return ((Number) listSorted.get(size)).doubleValue();
        }
        return (((Number) listSorted.get(size)).doubleValue() + ((Number) listSorted.get(size - 1)).doubleValue()) / 2.0d;
    }

    /* JADX INFO: renamed from: x */
    public static HashSet m533x(String str) {
        HashSet hashSet = new HashSet();
        String strM37482l = vqo.m37482l(str, " ");
        int length = strM37482l.length();
        long j = -1;
        for (int i = 0; i < length; i++) {
            char cCharAt = strM37482l.charAt(i);
            int iDigit = Character.digit(cCharAt, 10);
            if (iDigit >= 0 && Character.isDigit(cCharAt)) {
                if (j < 0) {
                    j = 0;
                }
                j = (j * 10) + ((long) iDigit);
                if (j > 2147483647L) {
                    j = 2147483647L;
                }
            } else if (j >= 0) {
                hashSet.add(Integer.valueOf((int) j));
                j = -1;
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m534y(String str) {
        Character chFirstOrNull = StringsKt.firstOrNull(str);
        if (chFirstOrNull == null) {
            return false;
        }
        char cCharValue = chFirstOrNull.charValue();
        if (Character.isLowerCase(cCharValue)) {
            return 4304 > cCharValue || cCharValue >= 4352;
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m535z(String str, String str2) {
        if (!f1787h.containsMatchIn(StringsKt.trim(str).toString())) {
            return false;
        }
        Character chFirstOrNull = StringsKt.firstOrNull(StringsKt.trim(str2).toString());
        if (chFirstOrNull == null) {
            return true;
        }
        char cCharValue = chFirstOrNull.charValue();
        return (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", cCharValue, false, 2, (Object) null) || StringsKt__StringsKt.contains$default("'’", cCharValue, false, 2, (Object) null)) ? false : true;
    }
}
