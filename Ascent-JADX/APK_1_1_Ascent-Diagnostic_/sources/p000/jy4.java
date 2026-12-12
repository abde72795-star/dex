package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jy4 {

    /* JADX INFO: renamed from: A */
    public static final iy4 f46365A;

    /* JADX INFO: renamed from: B */
    public static final iy4 f46366B;

    /* JADX INFO: renamed from: C */
    public static final iy4 f46367C;

    /* JADX INFO: renamed from: D */
    public static final iy4 f46368D;

    /* JADX INFO: renamed from: E */
    public static final iy4 f46369E;

    /* JADX INFO: renamed from: F */
    public static final iy4 f46370F;

    /* JADX INFO: renamed from: G */
    public static final iy4 f46371G;

    /* JADX INFO: renamed from: H */
    public static final iy4 f46372H;

    /* JADX INFO: renamed from: I */
    public static final iy4 f46373I;

    /* JADX INFO: renamed from: J */
    public static final iy4 f46374J;

    /* JADX INFO: renamed from: K */
    public static final iy4 f46375K;

    /* JADX INFO: renamed from: L */
    public static final iy4 f46376L;

    /* JADX INFO: renamed from: a */
    public static final Regex f46377a;

    /* JADX INFO: renamed from: b */
    public static final Regex f46378b;

    /* JADX INFO: renamed from: c */
    public static final Regex f46379c;

    /* JADX INFO: renamed from: d */
    public static final List f46380d;

    /* JADX INFO: renamed from: e */
    public static final List f46381e;

    /* JADX INFO: renamed from: f */
    public static final ArrayList f46382f;

    /* JADX INFO: renamed from: g */
    public static final Set f46383g;

    /* JADX INFO: renamed from: h */
    public static final LinkedHashSet f46384h;

    /* JADX INFO: renamed from: i */
    public static final Map f46385i;

    /* JADX INFO: renamed from: j */
    public static final Set f46386j;

    /* JADX INFO: renamed from: k */
    public static final LinkedHashMap f46387k;

    /* JADX INFO: renamed from: l */
    public static final Set f46388l;

    /* JADX INFO: renamed from: m */
    public static final Set f46389m;

    /* JADX INFO: renamed from: n */
    public static final Set f46390n;

    /* JADX INFO: renamed from: o */
    public static final Set f46391o;

    /* JADX INFO: renamed from: p */
    public static final Set f46392p;

    /* JADX INFO: renamed from: q */
    public static final List f46393q;

    /* JADX INFO: renamed from: r */
    public static final iy4 f46394r;

    /* JADX INFO: renamed from: s */
    public static final iy4 f46395s;

    /* JADX INFO: renamed from: t */
    public static final iy4 f46396t;

    /* JADX INFO: renamed from: u */
    public static final iy4 f46397u;

    /* JADX INFO: renamed from: v */
    public static final iy4 f46398v;

    /* JADX INFO: renamed from: w */
    public static final iy4 f46399w;

    /* JADX INFO: renamed from: x */
    public static final iy4 f46400x;

    /* JADX INFO: renamed from: y */
    public static final iy4 f46401y;

    /* JADX INFO: renamed from: z */
    public static final iy4 f46402z;

    static {
        jy4 jy4Var = new jy4();
        f46377a = new Regex("[^a-z]+");
        f46378b = new Regex("(?:h[aeio]+){2,}h?|(?:k[eu]+){2,}k?");
        f46379c = new Regex("[aeiouw]*[rnhw]*g+h+");
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"ah", "oh", "oo", "eh", "uh", "um", "er", "erm", "hm", "mm", "mhm", "hmph", "huh", "heh", "hah", "ha", "phew", "whew", "wow", "whoa", "woah", "ow", "ouch", "oof", "ugh", "ergh", "urgh", "argh", "agh", "gah", "guh", "ack", "eek", "eep", "yikes", "oops", "whoops", "pfft", "pff", "psst", "pst", "shh", "tsk", "tch", "tut", "bah", "meh", "yay", "yuck", "ew", "ick", "bleh", "blech", "kuh", "keuk", "kek", "hngh", "ngh", "grr", "wah", "kya", "hya", "hyah", "hiyah", "ahem", "aha", "hic"});
        f46380d = listListOf;
        List listListOf2 = CollectionsKt.listOf((Object[]) new String[]{"step", "clench", "pant", "puff", "huff", "sniff", "sniffle", "sob", "gulp", "gasp", "cough", "sigh", "groan", "moan", "whimper", "thud", "thump", "crash", "clatter", "clang", "clank", "clink", "clack", "click", "clap", "stand", "clamor", "clamour", "murmur", "grab", "grip", "shake", "tremble", "shiver", "shudder", "slam", "stomp", "squeeze", "tap", "knock", "rustle", "twitch", "glare", "stare", "glance", "blush", "flinch", "nod", "smirk", "grin", "chuckle", "giggle", "boom", "bang", "bam", "pow", "wham", "whack", "smack", "slap", "thwack", "whoosh", "swoosh", "swish", "fwoosh", "woosh", "zoom", "creak", "drip", "splash", "splat", "slurp", "munch", "chomp", "crunch", "snap", "crack", "pop", "bump", "pat", "beep", "ding", "dong", "buzz", "rumble", "grumble", "growl", "roar", "hiccup", "yawn", "wince", "plop", "thunk", "clunk", "vroom", "boing", "bonk", "kaboom", "fizz", "hiss"});
        f46381e = listListOf2;
        List list = listListOf2;
        f46382f = CollectionsKt.m27408K(listListOf, list);
        f46383g = SetsKt.setOf((Object[]) new String[]{"cough", "sigh", "shiver", "shudder", "creak", "grin", "hiccup", "slap", "clap", "grab", "drip"});
        f46384h = SetsKt.m27475f(SetsKt.m27474e(CollectionsKt.toSet(list), "clamour"), SetsKt.setOf((Object[]) new String[]{"gulp gulp", "huff huff", "pant pant", "sob sob", "step step", "tap tap"}));
        f46385i = MapsKt.mapOf(TuplesKt.m27355to("ja", SetsKt.setOf((Object[]) new String[]{"boing", "bonk", "boom", "bump", "buzz", "clamor", "clang", "clench", "click", "crack", "crunch", "glare", "grip", "kaboom", "munch", "pant", "pat", "pop", "pow", "puff", "rumble", "shake", "slam", "smack", "snap", "sniff", "sob sob", "step", "step step", "stomp", "swoosh", "twitch", "whack", "wham", "zoom"})), TuplesKt.m27355to("ko", SetsKt.setOf((Object[]) new String[]{"bam", "boing", "bonk", "boom", "clack", "clang", "clench", "crunch", "dong", "fizz", "flinch", "glance", "glare", "grip", "hiss", "huff", "kaboom", "munch", "pant", "pant pant", "pop", "pow", "puff", "rumble", "rustle", "smack", "snap", "sniff", "sniffle", "splash", "splat", "step", "step step", "stomp", "swish", "swoosh", "tap", "thump", "wham", "yawn", "zoom"})), TuplesKt.m27355to("zh", SetsKt.setOf((Object[]) new String[]{"bam", "boing", "bonk", "boom", "clack", "clench", "click", "crack", "ding", "dong", "fizz", "glare", "grumble", "huff", "pant pant", "pop", "pow", "smirk", "step step", "tap tap", "thwack", "wham", "wince", "zoom"})), TuplesKt.m27355to("th", SetsKt.setOf((Object[]) new String[]{"bam", "blush", "boing", "bonk", "boom", "buzz", "chomp", "chuckle", "click", "crunch", "dong", "glare", "grip", "huff huff", "munch", "pant", "pant pant", "pat", "pop", "pow", "puff", "rumble", "slam", "snap", "sniffle", "splat", "step", "step step", "wham", "wince", "zoom"})), TuplesKt.m27355to("ar", SetsKt.setOf((Object[]) new String[]{"boing", "bonk", "boom", "bump", "buzz", "chomp", "clench", "click", "glare", "grip", "growl", "gulp gulp", "hiss", "munch", "pant", "pant pant", "pat", "plop", "pop", "pow", "slam", "sob", "splat", "stare", "swoosh", "tap", "tap tap", "twitch", "whack", "wham", "whimper", "zoom"})), TuplesKt.m27355to("ru", SetsKt.setOf((Object[]) new String[]{"boing", "bonk", "chomp", "clank", "clench", "click", "clink", "fizz", "glare", "murmur", "pant", "pant pant", "pat", "pop", "pow", "slam", "sniffle", "swoosh", "tap", "twitch", "wham", "wince", "zoom"})));
        f46386j = SetsKt.setOf((Object[]) new String[]{"huh", "phew", "wow", "whoa", "woah", "ow", "ouch", "yikes", "oops", "whoops", "um", "er", "erm", "yay", "yuck", "ew", "ick", "bleh", "shh"});
        f46387k = MapsKt.linkedMapOf(TuplesKt.m27355to("oof", MapsKt.mapOf(TuplesKt.m27355to("ko", "윽"), TuplesKt.m27355to("ja", "うっ"), TuplesKt.m27355to("zh", "呃"))), TuplesKt.m27355to("ugh", MapsKt.mapOf(TuplesKt.m27355to("ko", "으윽"), TuplesKt.m27355to("ja", "うっ"), TuplesKt.m27355to("zh", "呃"))), TuplesKt.m27355to("ergh", MapsKt.mapOf(TuplesKt.m27355to("ko", "으윽"), TuplesKt.m27355to("ja", "ぐっ"), TuplesKt.m27355to("zh", "呃"))), TuplesKt.m27355to("urgh", MapsKt.mapOf(TuplesKt.m27355to("ko", "으윽"), TuplesKt.m27355to("ja", "ぐっ"), TuplesKt.m27355to("zh", "呃"))));
        f46388l = SetsKt.setOf((Object[]) new String[]{"父上", "ちちうえ"});
        f46389m = SetsKt.setOf((Object[]) new String[]{"母上", "ははうえ"});
        f46390n = SetsKt.setOf((Object[]) new String[]{"兄上", "あにうえ"});
        f46391o = SetsKt.setOf((Object[]) new String[]{"姉上", "あねうえ"});
        f46392p = SetsKt.setOf((Object[]) new String[]{"와", "와아", "와아아"});
        f46393q = CollectionsKt.listOf((Object[]) new String[]{"en", "pt", "es", FacebookMediationAdapter.KEY_ID, "vi", "th", "ar", "fr", "de", "ru"});
        f46394r = m26739d(jy4Var, new String[]{"Ah", "Ah", "Ah", "Ah", "À", "อ๊ะ", "آه", "Ah", "Ah", "Ах"}, null, 6);
        f46395s = m26739d(jy4Var, new String[]{"Huh", "Hã", "Eh", "Hah", "Hả", "หา", "هاه", "Hein", "Hä", "А"}, null, 6);
        f46396t = m26739d(jy4Var, new String[]{"Huh", "Hã", "Eh", "Eh", "Hả", "เอ๊ะ", "ماذا", "Hein", "Hä", "Что"}, null, 6);
        f46397u = m26739d(jy4Var, new String[]{"Eh", "Hã", "Eh", "Eh", "Ơ", "เอ๊ะ", "هاه", "Hein", "Äh", "Э"}, null, 6);
        f46398v = m26739d(jy4Var, new String[]{"Um", "Hã", "Eh", "Anu", "Ừm", "เอ่อ", "أمم", "Euh", "Äh", "Эм"}, "…", 4);
        f46399w = m26739d(jy4Var, new String[]{"Yeah", "Sim", "Sí", "Iya", "Ừ", "อืม", "أجل", "Ouais", "Ja", "Ага"}, null, 6);
        f46400x = m26739d(jy4Var, new String[]{"Yes", "Sim", "Sí", "Ya", "Vâng", null, "نعم", "Oui", "Ja", "Да"}, null, 6);
        f46401y = m26739d(jy4Var, new String[]{"Oh my", "Nossa", "Vaya", "Astaga", "Ôi chao", "โอ้โห", "يا للعجب", "Ça alors", "Na so was", "Надо же"}, "!", 4);
        f46402z = m26739d(jy4Var, new String[]{"What", "O quê", "Qué", "Apa", "Cái gì", "อะไรนะ", "ماذا", "Quoi", "Was", "Что"}, null, 6);
        f46365A = m26739d(jy4Var, new String[]{"And so", "E então", "Y entonces", "Jadi", "Rồi", "แล้ว", "ثم", "Et donc", "Und dann", "И вот"}, null, 6);
        f46366B = m26739d(jy4Var, new String[]{"So", "E aí", "Y", "Terus", "Rồi sao", "แล้วไง", "وبعد", "Et alors", "Und", "И"}, null, 6);
        f46367C = m26739d(jy4Var, new String[]{"Hm", "Hum", "Mm", "Hm", "Hửm", "หืม", "همم", "Hmm", "Hm", "Хм"}, null, 6);
        f46368D = m26739d(jy4Var, new String[]{"Hmm", "Hum", "Mmm", "Hmm", "Ừm", "อืม", "همم", "Hmm", "Hmm", "Хм"}, null, 6);
        f46369E = m26739d(jy4Var, new String[]{"Oh", "Oh", "Oh", "Oh", "Ồ", "โอ้", "أوه", "Oh", "Oh", "О"}, null, 6);
        f46370F = m26739d(jy4Var, new String[]{"Wow", "Uau", "Guau", "Wah", "Oa", "ว้าว", "واو", "Waouh", "Wow", "Ух ты"}, null, 6);
        f46371G = m26739d(jy4Var, new String[]{"Father", "Pai", "Padre", "Ayah", "Phụ thân", "ท่านพ่อ", "أبي", "Père", "Vater", "Отец"}, null, 2);
        f46372H = m26739d(jy4Var, new String[]{"Mother", "Mãe", "Madre", "Ibu", "Mẫu thân", "ท่านแม่", "أمي", "Mère", "Mutter", "Матушка"}, null, 2);
        f46373I = m26739d(jy4Var, new String[]{"Brother", "Irmão", "Hermano", "Kakak", null, "ท่านพี่", "أخي", "Grand frère", "Bruder", "Брат"}, null, 2);
        f46374J = m26739d(jy4Var, new String[]{"Sister", "Irmã", "Hermana", "Kakak", null, "ท่านพี่", "أختي", "Grande sœur", "Schwester", "Сестра"}, null, 2);
        f46375K = m26739d(jy4Var, new String[]{"Dad", "Pai", "Papá", "Ayah", "Bố", "พ่อ", "أبي", "Papa", "Papa", "Папа"}, null, 2);
        f46376L = m26739d(jy4Var, new String[]{"Mom", "Mãe", "Mamá", "Ibu", "Mẹ", "แม่", "أمي", "Maman", "Mama", "Мама"}, null, 2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m26736a(String str, String str2) {
        int i = 0;
        int i2 = 0;
        while (i < str.length() && i2 < str2.length()) {
            char cCharAt = str2.charAt(i2);
            if (str.charAt(i) == cCharAt) {
                int i3 = 0;
                while (i < str.length() && str.charAt(i) == cCharAt) {
                    i++;
                    i3++;
                }
                int i4 = 0;
                while (i2 < str2.length() && str2.charAt(i2) == cCharAt) {
                    i2++;
                    i4++;
                }
                if (i3 < i4) {
                }
            }
        }
        return i == str.length() && i2 == str2.length();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m26737b(char c) {
        if (12353 <= c && c < 12439) {
            return true;
        }
        if (12449 > c || c >= 12539) {
            return (44032 <= c && c < 55204) || StringsKt__StringsKt.contains$default("父母兄姉上", c, false, 2, (Object) null);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0158  */
    /* JADX WARN: Code duplicated, block: B:112:0x0174 A[EDGE_INSN: B:112:0x0174->B:113:0x0175 BREAK  A[LOOP:10: B:102:0x014c->B:108:0x0161]] */
    /* JADX WARN: Code duplicated, block: B:116:0x017c  */
    /* JADX WARN: Code duplicated, block: B:119:0x018b A[LOOP:11: B:114:0x0176->B:119:0x018b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x0194  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e2 A[LOOP:13: B:134:0x01ce->B:139:0x01e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:149:0x0205  */
    /* JADX WARN: Code duplicated, block: B:152:0x020f  */
    /* JADX WARN: Code duplicated, block: B:154:0x0212  */
    /* JADX WARN: Code duplicated, block: B:157:0x021e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0227  */
    /* JADX WARN: Code duplicated, block: B:160:0x022b  */
    /* JADX WARN: Code duplicated, block: B:162:0x0234  */
    /* JADX WARN: Code duplicated, block: B:163:0x0238  */
    /* JADX WARN: Code duplicated, block: B:165:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:166:0x0243  */
    /* JADX WARN: Code duplicated, block: B:167:0x0246  */
    /* JADX WARN: Code duplicated, block: B:168:0x0249  */
    /* JADX WARN: Code duplicated, block: B:170:0x0252 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0256  */
    /* JADX WARN: Code duplicated, block: B:174:0x025e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x0264  */
    /* JADX WARN: Code duplicated, block: B:177:0x0268  */
    /* JADX WARN: Code duplicated, block: B:179:0x0270  */
    /* JADX WARN: Code duplicated, block: B:180:0x0274  */
    /* JADX WARN: Code duplicated, block: B:182:0x027c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0280  */
    /* JADX WARN: Code duplicated, block: B:185:0x0288  */
    /* JADX WARN: Code duplicated, block: B:186:0x028c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0294  */
    /* JADX WARN: Code duplicated, block: B:189:0x0298 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:191:0x029b  */
    /* JADX WARN: Code duplicated, block: B:193:0x02a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:197:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:199:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:201:0x02c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:205:0x02cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:211:0x02e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:214:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:216:0x02f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:221:0x0300 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:225:0x030a  */
    /* JADX WARN: Code duplicated, block: B:227:0x0313 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:232:0x031f  */
    /* JADX WARN: Code duplicated, block: B:234:0x0328 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:240:0x0335  */
    /* JADX WARN: Code duplicated, block: B:242:0x033e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:244:0x0343  */
    /* JADX WARN: Code duplicated, block: B:246:0x034c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:252:0x0358  */
    /* JADX WARN: Code duplicated, block: B:255:0x036e  */
    /* JADX WARN: Code duplicated, block: B:258:0x037c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0390  */
    /* JADX WARN: Code duplicated, block: B:265:0x0395  */
    /* JADX WARN: Code duplicated, block: B:266:0x0397 A[PHI: r11
      0x0397: PHI (r11v11 char) = (r11v10 char), (r11v19 char) binds: [B:262:0x038e, B:265:0x0395] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:267:0x039b  */
    /* JADX WARN: Code duplicated, block: B:269:0x039f  */
    /* JADX WARN: Code duplicated, block: B:300:0x03e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:307:0x0406  */
    /* JADX WARN: Code duplicated, block: B:309:0x040c  */
    /* JADX WARN: Code duplicated, block: B:318:0x0421  */
    /* JADX WARN: Code duplicated, block: B:320:0x0427 A[EDGE_INSN: B:320:0x0427->B:327:0x0446 BREAK  A[LOOP:15: B:305:0x03fe->B:314:0x0415]] */
    /* JADX WARN: Code duplicated, block: B:321:0x0438  */
    /* JADX WARN: Code duplicated, block: B:323:0x043c A[ADDED_TO_REGION, EDGE_INSN: B:323:0x043c->B:327:0x0446 BREAK  A[LOOP:15: B:305:0x03fe->B:314:0x0415]] */
    /* JADX WARN: Code duplicated, block: B:328:0x0448  */
    /* JADX WARN: Code duplicated, block: B:329:0x044c  */
    /* JADX WARN: Code duplicated, block: B:332:0x0453  */
    /* JADX WARN: Code duplicated, block: B:335:0x045a  */
    /* JADX WARN: Code duplicated, block: B:337:0x0462  */
    /* JADX WARN: Code duplicated, block: B:345:0x0477  */
    /* JADX WARN: Code duplicated, block: B:347:0x0483  */
    /* JADX WARN: Code duplicated, block: B:349:0x048d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:350:0x048f  */
    /* JADX WARN: Code duplicated, block: B:355:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:358:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:361:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:366:0x04da  */
    /* JADX WARN: Code duplicated, block: B:368:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:369:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:374:0x0509  */
    /* JADX WARN: Code duplicated, block: B:395:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:407:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:408:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x038c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x0386 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x041a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x0446 A[ADDED_TO_REGION, EDGE_INSN: B:422:0x0446->B:327:0x0446 BREAK  A[LOOP:15: B:305:0x03fe->B:314:0x0415], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x046a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x046e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:74:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x0111 A[EDGE_INSN: B:80:0x0111->B:81:0x0112 BREAK  A[LOOP:7: B:72:0x00fc->B:78:0x010c]] */
    /* JADX WARN: Code duplicated, block: B:84:0x011e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0139  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f3, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.areEqual(r6, r7) == false) goto L4;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:361:0x04b2, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x01f9 -> B:146:0x01fd). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m26738c(String str, String str2, String str3) {
        boolean z;
        String string;
        char c;
        boolean z2;
        int i;
        boolean z3;
        int i2;
        boolean z4;
        int i3;
        String str4;
        boolean z5;
        int i4;
        boolean z6;
        int i5;
        boolean z7;
        boolean z8;
        iy4 iy4Var;
        iy4 iy4Var2;
        iy4 iy4Var3;
        boolean zAreEqual;
        iy4 iy4Var4;
        String str5;
        String strSubstringBefore$default;
        String str6;
        StringBuilder sb;
        int i6;
        char c2;
        String string2;
        int i7;
        String strJoinToString$default;
        int i8;
        char cCharAt;
        StringBuilder sb2;
        int length;
        int i9;
        String string3;
        int i10;
        String string4;
        ArrayList arrayList;
        int i11;
        char c3;
        char cCharAt2;
        Character chLastOrNull;
        char cCharAt3;
        char cCharAt4;
        char cCharAt5;
        char c4;
        ArrayList arrayList2;
        int i12;
        char cCharAt6;
        char cCharAt7;
        char cCharAt8;
        char cCharAt9;
        int i13;
        char cCharAt10;
        String str7;
        String string5 = StringsKt.trim(str).toString();
        if (string5.length() != 0 && string5.length() <= 12) {
            int i14 = 0;
            while (i14 < string5.length() && !m26737b(string5.charAt(i14))) {
                i14++;
            }
            for (int length2 = string5.length(); length2 > i14; length2--) {
                if (m26737b(string5.charAt(length2 - 1))) {
                    String strSubstring = string5.substring(0, i14);
                    String strSubstring2 = string5.substring(i14, length2);
                    String strSubstring3 = string5.substring(length2);
                    for (int i15 = 0; i15 < strSubstring2.length(); i15++) {
                        if (!m26737b(strSubstring2.charAt(i15))) {
                            break;
                        }
                    }
                    for (int i16 = 0; i16 < strSubstring.length(); i16++) {
                        if (!StringsKt__StringsKt.contains$default("ー─━―—–-ｰ‐…‥.・· ", strSubstring.charAt(i16), false, 2, (Object) null)) {
                            break;
                        }
                    }
                    for (int i17 = 0; i17 < strSubstring3.length(); i17++) {
                        if (!StringsKt__StringsKt.contains$default("!?！？…‥.。、,，~～〜ーｰ・ ", strSubstring3.charAt(i17), false, 2, (Object) null)) {
                            break;
                        }
                    }
                    int i18 = 0;
                    while (true) {
                        if (i18 >= strSubstring2.length()) {
                            z = true;
                            break;
                        }
                        char cCharAt11 = strSubstring2.charAt(i18);
                        if (44032 > cCharAt11 || cCharAt11 >= 55204) {
                            z = false;
                            break;
                        }
                        i18++;
                    }
                    if (z) {
                        string = StringsKt.trim(str2).toString();
                        if (string.length() > 0) {
                            String strSubstringBefore$default2 = StringsKt__StringsKt.substringBefore$default(a2d.m121a(string), '-', (String) null, 2, (Object) null);
                            if (z) {
                                str7 = "ko";
                            } else {
                                str7 = "ja";
                            }
                        }
                        c = 12449;
                        if (!z) {
                            z2 = false;
                            break;
                        }
                        i13 = 0;
                        while (true) {
                            if (i13 < strSubstring2.length()) {
                                z2 = true;
                                break;
                            }
                            cCharAt10 = strSubstring2.charAt(i13);
                            if (12449 <= cCharAt10) {
                            }
                            z2 = false;
                            break;
                            i13++;
                        }
                        i = 0;
                        while (true) {
                            if (i < strSubstring3.length()) {
                                z3 = false;
                                break;
                            }
                            cCharAt9 = strSubstring3.charAt(i);
                            if (cCharAt9 != '?') {
                            }
                            z3 = true;
                            break;
                            i++;
                        }
                        i2 = 0;
                        while (true) {
                            if (i2 < strSubstring3.length()) {
                                z4 = false;
                                break;
                            }
                            cCharAt8 = strSubstring3.charAt(i2);
                            if (cCharAt8 != '!') {
                            }
                            z4 = true;
                            break;
                            i2++;
                        }
                        i3 = 0;
                        while (true) {
                            str4 = "...";
                            if (i3 < strSubstring3.length()) {
                                if (StringsKt__StringsKt.contains$default(strSubstring3, (CharSequence) "...", false, 2, (Object) null)) {
                                    z5 = false;
                                    break;
                                }
                                break;
                            }
                            cCharAt7 = strSubstring3.charAt(i3);
                            if (cCharAt7 == 8230) {
                            }
                            z5 = true;
                            i3++;
                        }
                        i4 = 0;
                        while (true) {
                            if (i4 < strSubstring.length()) {
                                z6 = false;
                                break;
                            }
                            if (StringsKt__StringsKt.contains$default("ー─━―—–-ｰ‐", strSubstring.charAt(i4), false, 2, (Object) null)) {
                                z6 = true;
                                break;
                            }
                            i4++;
                        }
                        if (!z) {
                            arrayList2 = new ArrayList(strSubstring2.length());
                            i12 = 0;
                            while (i12 < strSubstring2.length()) {
                                cCharAt6 = strSubstring2.charAt(i12);
                                if (c > cCharAt6) {
                                }
                                arrayList2.add(Character.valueOf(cCharAt6));
                                i12++;
                                c = 12449;
                            }
                            strSubstring2 = CollectionsKt___CollectionsKt.joinToString$default(arrayList2, "", null, null, 0, null, null, 62, null);
                        }
                        i5 = 0;
                        while (true) {
                            if (i5 < strSubstring3.length()) {
                                z7 = false;
                                break;
                            }
                            if (StringsKt__StringsKt.contains$default("ー～〜~ｰ", strSubstring3.charAt(i5), false, 2, (Object) null)) {
                                i5++;
                            }
                            z7 = true;
                            break;
                        }
                        if (strSubstring2.length() > 1) {
                        }
                        if (strSubstring2.length() > 1) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            strSubstring2 = StringsKt.dropLast(strSubstring2, 1);
                        }
                        iy4Var = f46396t;
                        iy4Var2 = f46399w;
                        iy4Var3 = f46367C;
                        if (z) {
                            if (Intrinsics.areEqual(strSubstring2, "아빠")) {
                                iy4Var = f46375K;
                            } else if (Intrinsics.areEqual(strSubstring2, "엄마")) {
                                iy4Var = f46376L;
                            } else if (Intrinsics.areEqual(strSubstring2, "응")) {
                                if (z3) {
                                    iy4Var = iy4Var3;
                                } else {
                                    iy4Var = iy4Var2;
                                }
                            } else if (Intrinsics.areEqual(strSubstring2, "어")) {
                                if (f46392p.contains(strSubstring2)) {
                                    iy4Var = null;
                                } else {
                                    iy4Var = null;
                                }
                            } else if (f46392p.contains(strSubstring2)) {
                                iy4Var = null;
                            } else {
                                iy4Var = null;
                            }
                        } else if (f46388l.contains(strSubstring2)) {
                            iy4Var = f46371G;
                        } else if (f46389m.contains(strSubstring2)) {
                            iy4Var = f46372H;
                        } else if (f46390n.contains(strSubstring2)) {
                            iy4Var = f46373I;
                        } else if (f46391o.contains(strSubstring2)) {
                            iy4Var = f46374J;
                        } else if (z8) {
                            iy4Var = null;
                        } else {
                            zAreEqual = Intrinsics.areEqual(strSubstring2, "あ");
                            iy4Var4 = f46395s;
                            if (zAreEqual) {
                                if (Intrinsics.areEqual(strSubstring2, "あ")) {
                                    iy4Var = iy4Var4;
                                } else {
                                    iy4Var = iy4Var4;
                                }
                                if (Intrinsics.areEqual(strSubstring2, "え")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                        }
                                        if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                            if (Intrinsics.areEqual(strSubstring2, "で")) {
                                                if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                            iy4Var = null;
                                                        } else {
                                                            iy4Var = null;
                                                        }
                                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else {
                                        if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                        }
                                        if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                            if (Intrinsics.areEqual(strSubstring2, "で")) {
                                                if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                            iy4Var = null;
                                                        } else {
                                                            iy4Var = null;
                                                        }
                                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    }
                                } else if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                }
                            } else {
                                if (Intrinsics.areEqual(strSubstring2, "あ")) {
                                    iy4Var = iy4Var4;
                                } else {
                                    iy4Var = iy4Var4;
                                }
                                if (Intrinsics.areEqual(strSubstring2, "え")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                        }
                                        if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                            if (Intrinsics.areEqual(strSubstring2, "で")) {
                                                if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                            iy4Var = null;
                                                        } else {
                                                            iy4Var = null;
                                                        }
                                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else {
                                        if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                        }
                                        if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                            if (Intrinsics.areEqual(strSubstring2, "で")) {
                                                if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                            iy4Var = null;
                                                        } else {
                                                            iy4Var = null;
                                                        }
                                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    }
                                } else if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                }
                            }
                        }
                        if (iy4Var == null) {
                            return null;
                        }
                        str5 = iy4Var.f43536b;
                        strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(a2d.m121a(str3), '-', (String) null, 2, (Object) null);
                        str6 = (String) iy4Var.f43535a.get(strSubstringBefore$default);
                        if (str6 == null) {
                            return null;
                        }
                        sb = new StringBuilder();
                        i6 = 0;
                        while (i6 < strSubstring3.length()) {
                            cCharAt5 = strSubstring3.charAt(i6);
                            if (StringsKt__StringsJVMKt.startsWith$default(strSubstring3, "...", i6, false, 4, null)) {
                                sb.append("...");
                                i6 += 3;
                            } else {
                                c4 = '!';
                                if (cCharAt5 == '!') {
                                    sb.append(c4);
                                } else if (cCharAt5 == 65281) {
                                    c4 = '!';
                                    sb.append(c4);
                                } else {
                                    if (cCharAt5 != '?') {
                                    }
                                    sb.append('?');
                                }
                                i6++;
                            }
                        }
                        c2 = '!';
                        string2 = sb.toString();
                        i7 = 0;
                        while (true) {
                            strJoinToString$default = "";
                            if (i7 >= string2.length()) {
                                if (!StringsKt__StringsKt.contains$default(string2, (CharSequence) "...", false, 2, (Object) null)) {
                                    if (str5.length() <= 0) {
                                        if (!iy4Var.f43537c) {
                                            break;
                                        }
                                        string2 = "!";
                                        break;
                                    }
                                    string2 = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, ".", "", false, 4, (Object) null), StringUtils.COMMA, "", false, 4, (Object) null).concat(str5);
                                    break;
                                }
                                break;
                            }
                            cCharAt4 = string2.charAt(i7);
                            if (cCharAt4 != c2) {
                                break;
                                break;
                            }
                            break;
                            break;
                            i7++;
                            c2 = '!';
                        }
                        if (z6) {
                            str4 = "—";
                        } else if (!StringsKt__StringsKt.contains$default(strSubstring, (CharSequence) "...", false, 2, (Object) null)) {
                            i8 = 0;
                            while (true) {
                                if (i8 >= strSubstring.length()) {
                                    str4 = "";
                                    break;
                                }
                                cCharAt = strSubstring.charAt(i8);
                                if (cCharAt != 8230) {
                                }
                                str4 = "…";
                                break;
                                i8++;
                            }
                        }
                        if (Intrinsics.areEqual(strSubstringBefore$default, "es")) {
                            sb2 = new StringBuilder();
                            length = string2.length();
                            for (i9 = 0; i9 < length; i9++) {
                                cCharAt3 = string2.charAt(i9);
                                if (cCharAt3 != '?') {
                                    sb2.append(cCharAt3);
                                } else {
                                    sb2.append(cCharAt3);
                                }
                            }
                            string3 = sb2.toString();
                            for (i10 = 0; i10 < string3.length(); i10++) {
                                cCharAt2 = string3.charAt(i10);
                                chLastOrNull = StringsKt.lastOrNull(strJoinToString$default);
                                if (chLastOrNull != null) {
                                    strJoinToString$default = strJoinToString$default + cCharAt2;
                                }
                            }
                            string4 = StringsKt.m28056W(strJoinToString$default).toString();
                            arrayList = new ArrayList(string4.length());
                            for (i11 = 0; i11 < string4.length(); i11++) {
                                if (string4.charAt(i11) == '?') {
                                    c3 = 191;
                                } else {
                                    c3 = 161;
                                }
                                arrayList.add(Character.valueOf(c3));
                            }
                            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null);
                        }
                        if (Intrinsics.areEqual(strSubstringBefore$default, "ar")) {
                            string2 = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, '?', (char) 1567, false, 4, (Object) null), AbstractJsonLexerKt.COMMA, (char) 1548, false, 4, (Object) null);
                        }
                        return pxh.m33566s(str4, strJoinToString$default, str6, string2);
                    }
                    for (int i19 = 0; i19 < strSubstring2.length(); i19++) {
                        char cCharAt12 = strSubstring2.charAt(i19);
                        if (44032 <= cCharAt12 && cCharAt12 < 55204) {
                            break;
                        }
                    }
                    string = StringsKt.trim(str2).toString();
                    if (string.length() > 0 && !Intrinsics.areEqual(string, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                        String strSubstringBefore$default3 = StringsKt__StringsKt.substringBefore$default(a2d.m121a(string), '-', (String) null, 2, (Object) null);
                        if (z) {
                            str7 = "ko";
                        } else {
                            str7 = "ja";
                        }
                    }
                    c = 12449;
                    if (!z) {
                        z2 = false;
                        break;
                    }
                    i13 = 0;
                    while (true) {
                        if (i13 < strSubstring2.length()) {
                            z2 = true;
                            break;
                        }
                        cCharAt10 = strSubstring2.charAt(i13);
                        if (12449 <= cCharAt10 || cCharAt10 >= 12539) {
                            z2 = false;
                            break;
                        }
                        i13++;
                    }
                    i = 0;
                    while (true) {
                        if (i < strSubstring3.length()) {
                            z3 = false;
                            break;
                        }
                        cCharAt9 = strSubstring3.charAt(i);
                        if (cCharAt9 != '?' || cCharAt9 == 65311) {
                            z3 = true;
                            break;
                        }
                        i++;
                    }
                    i2 = 0;
                    while (true) {
                        if (i2 < strSubstring3.length()) {
                            z4 = false;
                            break;
                        }
                        cCharAt8 = strSubstring3.charAt(i2);
                        if (cCharAt8 != '!' || cCharAt8 == 65281) {
                            z4 = true;
                            break;
                        }
                        i2++;
                    }
                    i3 = 0;
                    while (true) {
                        str4 = "...";
                        if (i3 < strSubstring3.length()) {
                            if (StringsKt__StringsKt.contains$default(strSubstring3, (CharSequence) "...", false, 2, (Object) null)) {
                                z5 = false;
                                break;
                            }
                            break;
                        }
                        cCharAt7 = strSubstring3.charAt(i3);
                        if (cCharAt7 == 8230 && cCharAt7 != 8229) {
                            i3++;
                        }
                        z5 = true;
                        break;
                    }
                    i4 = 0;
                    while (true) {
                        if (i4 < strSubstring.length()) {
                            z6 = false;
                            break;
                        }
                        if (StringsKt__StringsKt.contains$default("ー─━―—–-ｰ‐", strSubstring.charAt(i4), false, 2, (Object) null)) {
                            z6 = true;
                            break;
                        }
                        i4++;
                    }
                    if (!z) {
                        arrayList2 = new ArrayList(strSubstring2.length());
                        i12 = 0;
                        while (i12 < strSubstring2.length()) {
                            cCharAt6 = strSubstring2.charAt(i12);
                            if (c > cCharAt6 && cCharAt6 < 12535) {
                                cCharAt6 = (char) (cCharAt6 - '`');
                            }
                            arrayList2.add(Character.valueOf(cCharAt6));
                            i12++;
                            c = 12449;
                        }
                        strSubstring2 = CollectionsKt___CollectionsKt.joinToString$default(arrayList2, "", null, null, 0, null, null, 62, null);
                    }
                    i5 = 0;
                    while (true) {
                        if (i5 < strSubstring3.length()) {
                            z7 = false;
                            break;
                        }
                        if (StringsKt__StringsKt.contains$default("ー～〜~ｰ", strSubstring3.charAt(i5), false, 2, (Object) null)) {
                            i5++;
                        }
                        z7 = true;
                        break;
                    }
                    if (strSubstring2.length() > 1 || !StringsKt__StringsKt.contains$default("ぁぃぅぇぉ", StringsKt.last(strSubstring2), false, 2, (Object) null)) {
                        if (strSubstring2.length() > 1 || StringsKt.last(strSubstring2) != 12387) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        if (z8) {
                            strSubstring2 = StringsKt.dropLast(strSubstring2, 1);
                        }
                        iy4Var = f46396t;
                        iy4Var2 = f46399w;
                        iy4Var3 = f46367C;
                        if (z) {
                            if (Intrinsics.areEqual(strSubstring2, "아빠")) {
                                iy4Var = f46375K;
                            } else if (Intrinsics.areEqual(strSubstring2, "엄마")) {
                                iy4Var = f46376L;
                            } else if (Intrinsics.areEqual(strSubstring2, "응")) {
                                if (z3) {
                                    iy4Var = iy4Var3;
                                } else {
                                    iy4Var = iy4Var2;
                                }
                            } else if (Intrinsics.areEqual(strSubstring2, "어") || !z3) {
                                if (f46392p.contains(strSubstring2) || z3) {
                                    iy4Var = null;
                                } else {
                                    iy4Var = f46370F;
                                }
                            }
                        } else if (f46388l.contains(strSubstring2)) {
                            iy4Var = f46371G;
                        } else if (f46389m.contains(strSubstring2)) {
                            iy4Var = f46372H;
                        } else if (f46390n.contains(strSubstring2)) {
                            iy4Var = f46373I;
                        } else if (f46391o.contains(strSubstring2)) {
                            iy4Var = f46374J;
                        } else if (z8) {
                            iy4Var = null;
                        } else {
                            zAreEqual = Intrinsics.areEqual(strSubstring2, "あ");
                            iy4Var4 = f46395s;
                            if (zAreEqual || z7) {
                                if ((Intrinsics.areEqual(strSubstring2, "あ") || Intrinsics.areEqual(strSubstring2, "ああ")) && z3) {
                                    iy4Var = iy4Var4;
                                } else if (Intrinsics.areEqual(strSubstring2, "え") || z7) {
                                    if (!Intrinsics.areEqual(strSubstring2, "あの") && !z3 && !z4) {
                                        iy4Var = f46398v;
                                    } else if (!Intrinsics.areEqual(strSubstring2, "おう") && !z7 && !z3) {
                                        iy4Var = iy4Var2;
                                    } else if (!Intrinsics.areEqual(strSubstring2, "なんと") && !z7) {
                                        iy4Var = z3 ? f46402z : f46401y;
                                    } else if (Intrinsics.areEqual(strSubstring2, "で") || z7) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん") || !(z3 || z5 || z7)) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう") && !z7) {
                                                iy4Var = f46369E;
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい") || !z2 || z7 || z3) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = f46400x;
                                            }
                                        } else if (z3) {
                                            iy4Var = iy4Var3;
                                        } else {
                                            iy4Var = f46368D;
                                        }
                                    } else if (z3) {
                                        iy4Var = f46366B;
                                    } else if (z6) {
                                        iy4Var = f46365A;
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (!z3) {
                                    iy4Var = f46397u;
                                }
                            } else if (z3) {
                                iy4Var = iy4Var4;
                            } else {
                                iy4Var = f46394r;
                            }
                        }
                        if (iy4Var == null) {
                            return null;
                        }
                        str5 = iy4Var.f43536b;
                        strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(a2d.m121a(str3), '-', (String) null, 2, (Object) null);
                        str6 = (String) iy4Var.f43535a.get(strSubstringBefore$default);
                        if (str6 == null) {
                            return null;
                        }
                        sb = new StringBuilder();
                        i6 = 0;
                        while (i6 < strSubstring3.length()) {
                            cCharAt5 = strSubstring3.charAt(i6);
                            if (StringsKt__StringsJVMKt.startsWith$default(strSubstring3, "...", i6, false, 4, null)) {
                                sb.append("...");
                                i6 += 3;
                            } else {
                                c4 = '!';
                                if (cCharAt5 == '!') {
                                    sb.append(c4);
                                } else if (cCharAt5 == 65281) {
                                    c4 = '!';
                                    sb.append(c4);
                                } else if (cCharAt5 != '?' || cCharAt5 == 65311) {
                                    sb.append('?');
                                } else {
                                    char c5 = Typography.ellipsis;
                                    if (cCharAt5 == 8230) {
                                        sb.append(c5);
                                    } else if (cCharAt5 == 8229) {
                                        c5 = Typography.ellipsis;
                                        sb.append(c5);
                                    } else if (cCharAt5 == '.' || cCharAt5 == 12290) {
                                        sb.append('.');
                                    } else if (cCharAt5 == 12289 || cCharAt5 == ',' || cCharAt5 == 65292) {
                                        sb.append(AbstractJsonLexerKt.COMMA);
                                    } else if (cCharAt5 == '~' || cCharAt5 == 65374 || cCharAt5 == 12316) {
                                        sb.append('~');
                                    }
                                }
                                i6++;
                            }
                        }
                        c2 = '!';
                        string2 = sb.toString();
                        i7 = 0;
                        while (true) {
                            strJoinToString$default = "";
                            if (i7 >= string2.length()) {
                                if (!StringsKt__StringsKt.contains$default(string2, (CharSequence) "...", false, 2, (Object) null)) {
                                    break;
                                }
                                if (str5.length() <= 0) {
                                    if (!iy4Var.f43537c || !z7 || string2.length() != 0) {
                                        break;
                                        break;
                                        break;
                                    }
                                    string2 = "!";
                                    break;
                                }
                                string2 = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, ".", "", false, 4, (Object) null), StringUtils.COMMA, "", false, 4, (Object) null).concat(str5);
                                break;
                            }
                            cCharAt4 = string2.charAt(i7);
                            if (cCharAt4 != c2 || cCharAt4 == '?' || cCharAt4 == 8230) {
                                break;
                            }
                            i7++;
                            c2 = '!';
                        }
                        if (z6) {
                            str4 = "—";
                        } else if (!StringsKt__StringsKt.contains$default(strSubstring, (CharSequence) "...", false, 2, (Object) null)) {
                            i8 = 0;
                            while (true) {
                                if (i8 >= strSubstring.length()) {
                                    str4 = "";
                                    break;
                                }
                                cCharAt = strSubstring.charAt(i8);
                                if (cCharAt != 8230 || cCharAt == 8229) {
                                    str4 = "…";
                                    break;
                                }
                                i8++;
                            }
                        }
                        if (Intrinsics.areEqual(strSubstringBefore$default, "es")) {
                            sb2 = new StringBuilder();
                            length = string2.length();
                            while (i9 < length) {
                                cCharAt3 = string2.charAt(i9);
                                if (cCharAt3 != '?' || cCharAt3 == '!') {
                                    sb2.append(cCharAt3);
                                }
                            }
                            string3 = sb2.toString();
                            while (i10 < string3.length()) {
                                cCharAt2 = string3.charAt(i10);
                                chLastOrNull = StringsKt.lastOrNull(strJoinToString$default);
                                if (chLastOrNull != null || chLastOrNull.charValue() != cCharAt2) {
                                    strJoinToString$default = strJoinToString$default + cCharAt2;
                                }
                            }
                            string4 = StringsKt.m28056W(strJoinToString$default).toString();
                            arrayList = new ArrayList(string4.length());
                            while (i11 < string4.length()) {
                                if (string4.charAt(i11) == '?') {
                                    c3 = 191;
                                } else {
                                    c3 = 161;
                                }
                                arrayList.add(Character.valueOf(c3));
                            }
                            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null);
                        }
                        if (Intrinsics.areEqual(strSubstringBefore$default, "ar")) {
                            string2 = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, '?', (char) 1567, false, 4, (Object) null), AbstractJsonLexerKt.COMMA, (char) 1548, false, 4, (Object) null);
                        }
                        return pxh.m33566s(str4, strJoinToString$default, str6, string2);
                    }
                    strSubstring2 = StringsKt.dropLast(strSubstring2, 1);
                    z7 = true;
                    if (strSubstring2.length() > 1) {
                    }
                    if (strSubstring2.length() > 1) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        strSubstring2 = StringsKt.dropLast(strSubstring2, 1);
                    }
                    iy4Var = f46396t;
                    iy4Var2 = f46399w;
                    iy4Var3 = f46367C;
                    if (z) {
                        if (Intrinsics.areEqual(strSubstring2, "아빠")) {
                            iy4Var = f46375K;
                        } else if (Intrinsics.areEqual(strSubstring2, "엄마")) {
                            iy4Var = f46376L;
                        } else if (Intrinsics.areEqual(strSubstring2, "응")) {
                            if (z3) {
                                iy4Var = iy4Var3;
                            } else {
                                iy4Var = iy4Var2;
                            }
                        } else if (Intrinsics.areEqual(strSubstring2, "어")) {
                            if (f46392p.contains(strSubstring2)) {
                                iy4Var = null;
                            } else {
                                iy4Var = null;
                            }
                        } else if (f46392p.contains(strSubstring2)) {
                            iy4Var = null;
                        } else {
                            iy4Var = null;
                        }
                    } else if (f46388l.contains(strSubstring2)) {
                        iy4Var = f46371G;
                    } else if (f46389m.contains(strSubstring2)) {
                        iy4Var = f46372H;
                    } else if (f46390n.contains(strSubstring2)) {
                        iy4Var = f46373I;
                    } else if (f46391o.contains(strSubstring2)) {
                        iy4Var = f46374J;
                    } else if (z8) {
                        iy4Var = null;
                    } else {
                        zAreEqual = Intrinsics.areEqual(strSubstring2, "あ");
                        iy4Var4 = f46395s;
                        if (zAreEqual) {
                            if (Intrinsics.areEqual(strSubstring2, "あ")) {
                                iy4Var = iy4Var4;
                            } else {
                                iy4Var = iy4Var4;
                            }
                            if (Intrinsics.areEqual(strSubstring2, "え")) {
                                if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                }
                            } else if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                }
                                if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                    if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                    if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                    iy4Var = null;
                                } else {
                                    iy4Var = null;
                                }
                            } else {
                                if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                }
                                if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                    if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                    if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                    iy4Var = null;
                                } else {
                                    iy4Var = null;
                                }
                            }
                        } else {
                            if (Intrinsics.areEqual(strSubstring2, "あ")) {
                                iy4Var = iy4Var4;
                            } else {
                                iy4Var = iy4Var4;
                            }
                            if (Intrinsics.areEqual(strSubstring2, "え")) {
                                if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else {
                                    if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                    }
                                    if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                        if (Intrinsics.areEqual(strSubstring2, "で")) {
                                            if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                                if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                        iy4Var = null;
                                                    } else {
                                                        iy4Var = null;
                                                    }
                                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                }
                            } else if (!Intrinsics.areEqual(strSubstring2, "あの")) {
                                if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                }
                                if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                    if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                    if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                    iy4Var = null;
                                } else {
                                    iy4Var = null;
                                }
                            } else {
                                if (!Intrinsics.areEqual(strSubstring2, "おう")) {
                                }
                                if (!Intrinsics.areEqual(strSubstring2, "なんと")) {
                                    if (Intrinsics.areEqual(strSubstring2, "で")) {
                                        if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                            if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                                if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                    iy4Var = null;
                                                } else {
                                                    iy4Var = null;
                                                }
                                            } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "で")) {
                                    if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                        if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                            if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                                iy4Var = null;
                                            } else {
                                                iy4Var = null;
                                            }
                                        } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "ん")) {
                                    if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                        if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                            iy4Var = null;
                                        } else {
                                            iy4Var = null;
                                        }
                                    } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (!Intrinsics.areEqual(strSubstring2, "ほう")) {
                                    if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                        iy4Var = null;
                                    } else {
                                        iy4Var = null;
                                    }
                                } else if (Intrinsics.areEqual(strSubstring2, "はい")) {
                                    iy4Var = null;
                                } else {
                                    iy4Var = null;
                                }
                            }
                        }
                    }
                    if (iy4Var == null) {
                        return null;
                    }
                    str5 = iy4Var.f43536b;
                    strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(a2d.m121a(str3), '-', (String) null, 2, (Object) null);
                    str6 = (String) iy4Var.f43535a.get(strSubstringBefore$default);
                    if (str6 == null) {
                        return null;
                    }
                    sb = new StringBuilder();
                    i6 = 0;
                    while (i6 < strSubstring3.length()) {
                        cCharAt5 = strSubstring3.charAt(i6);
                        if (StringsKt__StringsJVMKt.startsWith$default(strSubstring3, "...", i6, false, 4, null)) {
                            sb.append("...");
                            i6 += 3;
                        } else {
                            c4 = '!';
                            if (cCharAt5 == '!') {
                                sb.append(c4);
                            } else if (cCharAt5 == 65281) {
                                c4 = '!';
                                sb.append(c4);
                            } else {
                                if (cCharAt5 != '?') {
                                }
                                sb.append('?');
                            }
                            i6++;
                        }
                    }
                    c2 = '!';
                    string2 = sb.toString();
                    i7 = 0;
                    while (true) {
                        strJoinToString$default = "";
                        if (i7 >= string2.length()) {
                            if (!StringsKt__StringsKt.contains$default(string2, (CharSequence) "...", false, 2, (Object) null)) {
                                break;
                            }
                            if (str5.length() <= 0) {
                                if (!iy4Var.f43537c) {
                                    break;
                                }
                                string2 = "!";
                                break;
                            }
                            string2 = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, ".", "", false, 4, (Object) null), StringUtils.COMMA, "", false, 4, (Object) null).concat(str5);
                            break;
                        }
                        cCharAt4 = string2.charAt(i7);
                        if (cCharAt4 != c2) {
                            break;
                        }
                        break;
                        i7++;
                        c2 = '!';
                    }
                    if (z6) {
                        str4 = "—";
                    } else if (!StringsKt__StringsKt.contains$default(strSubstring, (CharSequence) "...", false, 2, (Object) null)) {
                        i8 = 0;
                        while (true) {
                            if (i8 >= strSubstring.length()) {
                                str4 = "";
                                break;
                            }
                            cCharAt = strSubstring.charAt(i8);
                            if (cCharAt != 8230) {
                            }
                            str4 = "…";
                            break;
                            i8++;
                        }
                    }
                    if (Intrinsics.areEqual(strSubstringBefore$default, "es")) {
                        sb2 = new StringBuilder();
                        length = string2.length();
                        while (i9 < length) {
                            cCharAt3 = string2.charAt(i9);
                            if (cCharAt3 != '?') {
                                sb2.append(cCharAt3);
                            } else {
                                sb2.append(cCharAt3);
                            }
                        }
                        string3 = sb2.toString();
                        while (i10 < string3.length()) {
                            cCharAt2 = string3.charAt(i10);
                            chLastOrNull = StringsKt.lastOrNull(strJoinToString$default);
                            if (chLastOrNull != null) {
                                strJoinToString$default = strJoinToString$default + cCharAt2;
                            }
                        }
                        string4 = StringsKt.m28056W(strJoinToString$default).toString();
                        arrayList = new ArrayList(string4.length());
                        while (i11 < string4.length()) {
                            if (string4.charAt(i11) == '?') {
                                c3 = 191;
                            } else {
                                c3 = 161;
                            }
                            arrayList.add(Character.valueOf(c3));
                        }
                        strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null);
                    }
                    if (Intrinsics.areEqual(strSubstringBefore$default, "ar")) {
                        string2 = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, '?', (char) 1567, false, 4, (Object) null), AbstractJsonLexerKt.COMMA, (char) 1548, false, 4, (Object) null);
                    }
                    return pxh.m33566s(str4, strJoinToString$default, str6, string2);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static iy4 m26739d(jy4 jy4Var, String[] strArr, String str, int i) {
        if ((i & 2) != 0) {
            str = "";
        }
        boolean z = (i & 4) == 0;
        ArrayList<Pair> arrayListM27434g0 = CollectionsKt.m27434g0(f46393q, ArraysKt.toList(strArr));
        ArrayList arrayList = new ArrayList();
        for (Pair pair : arrayListM27434g0) {
            String str2 = (String) pair.component1();
            String str3 = (String) pair.component2();
            Pair pairM27355to = str3 != null ? TuplesKt.m27355to(str2, str3) : null;
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        Map map = MapsKt.toMap(arrayList);
        iy4 iy4Var = new iy4();
        iy4Var.f43535a = map;
        iy4Var.f43536b = str;
        iy4Var.f43537c = z;
        return iy4Var;
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m26740e(String str) {
        String string = StringsKt.trim(str).toString();
        if (string.length() == 0) {
            return null;
        }
        int i = 0;
        for (int i2 = 0; i2 < string.length(); i2++) {
            if (Character.isDigit(string.charAt(i2))) {
                return null;
            }
        }
        for (int i3 = 0; i3 < string.length(); i3++) {
            char cCharAt = string.charAt(i3);
            if (Character.isLetter(cCharAt) && (('a' > cCharAt || cCharAt >= '{') && ('A' > cCharAt || cCharAt >= '['))) {
                return null;
            }
        }
        List<String> listSplit = f46377a.split(string.toLowerCase(Locale.ROOT), 0);
        ArrayList<String> arrayList = new ArrayList();
        for (Object obj : listSplit) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (String str2 : arrayList) {
            i++;
            String str3 = (String) CollectionsKt.getOrNull(arrayList, i);
            if (str3 == null || str2.length() > 2 || str2.length() >= str3.length() || !StringsKt__StringsJVMKt.startsWith$default(str3, str2, false, 2, null)) {
                if (!f46378b.matches(str2) && !f46379c.matches(str2)) {
                    ArrayList arrayList3 = f46382f;
                    if (arrayList3 != null && arrayList3.isEmpty()) {
                        return null;
                    }
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        if (m26736a(str2, (String) it.next())) {
                        }
                    }
                    return null;
                }
                arrayList2.add(str2);
            }
        }
        int size = arrayList2.size();
        if (1 > size || size >= 5) {
            return null;
        }
        return arrayList2;
    }
}
