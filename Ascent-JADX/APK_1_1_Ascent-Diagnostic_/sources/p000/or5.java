package p000;

import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.debug.internal.DebugCoroutineInfoImplKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class or5 {

    /* JADX INFO: renamed from: a */
    public static final Regex f68355a = new Regex("[A-Za-z]+");

    /* JADX INFO: renamed from: b */
    public static final Set f68356b = SetsKt.setOf((Object[]) new String[]{"THE", "YOU", "AND", "THAT", "THIS", "WHAT", "WITH", "HAVE", "ARE", "YOUR", "WILL", "JUST", "BUT", "THEY", "SHE", "THEM", "IT", "IS", "TO", "OF", "MY", "WE", "NOT", "CAN", "KNOW", "HOW", "WHY", "WHO", "THERE", "HERE", "BEEN", "WOULD", "COULD", "SHOULD", "ABOUT", "OUT", "YES", "BETTER", "THINK"});

    /* JADX INFO: renamed from: c */
    public static final Regex f68357c = new Regex("[A-Za-z0-9|]+(?:['’][A-Za-z]+)?|['’](?:VE|LL|D|M|ve|ll|d|m)\\b");

    /* JADX INFO: renamed from: d */
    public static final Map f68358d = MapsKt.mapOf(TuplesKt.m27355to("IM", "I'M"), TuplesKt.m27355to("IVE", "I'VE"), TuplesKt.m27355to("DONT", "DON'T"), TuplesKt.m27355to("CANT", "CAN'T"), TuplesKt.m27355to("WONT", "WON'T"), TuplesKt.m27355to("DIDNT", "DIDN'T"), TuplesKt.m27355to("DOESNT", "DOESN'T"), TuplesKt.m27355to("ISNT", "ISN'T"), TuplesKt.m27355to("ARENT", "AREN'T"), TuplesKt.m27355to("WASNT", "WASN'T"), TuplesKt.m27355to("WERENT", "WEREN'T"), TuplesKt.m27355to("HAVENT", "HAVEN'T"), TuplesKt.m27355to("HASNT", "HASN'T"), TuplesKt.m27355to("HADNT", "HADN'T"), TuplesKt.m27355to("COULDNT", "COULDN'T"), TuplesKt.m27355to("WOULDNT", "WOULDN'T"), TuplesKt.m27355to("SHOULDNT", "SHOULDN'T"), TuplesKt.m27355to("MUSTNT", "MUSTN'T"), TuplesKt.m27355to("NEEDNT", "NEEDN'T"), TuplesKt.m27355to("AINT", "AIN'T"), TuplesKt.m27355to("YOURE", "YOU'RE"), TuplesKt.m27355to("THEYRE", "THEY'RE"), TuplesKt.m27355to("THEYVE", "THEY'VE"), TuplesKt.m27355to("THEYLL", "THEY'LL"), TuplesKt.m27355to("YOUVE", "YOU'VE"), TuplesKt.m27355to("YOULL", "YOU'LL"), TuplesKt.m27355to("WEVE", "WE'VE"), TuplesKt.m27355to("THATS", "THAT'S"), TuplesKt.m27355to("WHATS", "WHAT'S"), TuplesKt.m27355to("THERES", "THERE'S"), TuplesKt.m27355to("HERES", "HERE'S"), TuplesKt.m27355to("WHERES", "WHERE'S"), TuplesKt.m27355to("WHOS", "WHO'S"), TuplesKt.m27355to("SHES", "SHE'S"), TuplesKt.m27355to("HES", "HE'S"));

    /* JADX INFO: renamed from: e */
    public static final Set f68359e = SetsKt.setOf((Object[]) new String[]{"'VE", "'LL", "'D", "'M"});

    /* JADX INFO: renamed from: f */
    public static final Set f68360f = SetsKt.setOf((Object[]) new String[]{"BETTER", "RATHER", "LIKE", "LOVE", "HAVE", "BE", "BEEN", "NEVER", "ALREADY", "JUST", "ALSO", "REALLY", "PROBABLY", "SAY", "GO", "DO", "KNOW", "THINK", "WANT", "HATE", "PREFER", "GLADLY", "EVEN", "ONLY", "ALWAYS", "ACTUALLY", "NOT", "STILL", "SURELY", "LEFT", "SEEN", "DONE", "GONE", "HEARD", "MADE", "TAKEN", "GIVEN", "BECOME", "FORGOTTEN", "KNOWN", "THOUGHT", "BEEN", "GOTTEN", "GOT", "HAD", "COME", "SPENT", "MET", "LOST", "FOUND", "BROUGHT", "TOLD", "SAID", "READ", "WRITTEN", "KILL", "TELL", "GIVE", "TAKE"});

    /* JADX INFO: renamed from: g */
    public static final Set f68361g = SetsKt.setOf((Object[]) new String[]{"VERIFIED", "CONFIRMED", "REGISTERED", DebugCoroutineInfoImplKt.CREATED, "DELETED", "CHANGED", "LOCKED", "UNLOCKED", "BLOCKED", "BANNED", "REQUIRED", "NEEDED", "CHECKED", "ACCEPTED", "REJECTED", "EXPIRED", "APPROVED", "DENIED", "ISSUED", "SCANNED", "RECOGNIZED", "RECOGNISED", "AUTHENTICATED", "LINKED", "DETECTED", "UPDATED", DebugCoroutineInfoImplKt.SUSPENDED, "DISABLED", "ENABLED", "CONNECTED", "SAVED", "COPIED", "MATCHED", "ASSIGNED", "STORED", "RECORDED", "VALIDATED", "SUBMITTED", "ENTERED", "RESTORED", "GENERATED", "ACTIVATED", "DEACTIVATED"});

    /* JADX INFO: renamed from: h */
    public static final Set f68362h = SetsKt.setOf((Object[]) new String[]{"A", "AN", "THE", "MY", "YOUR", "HIS", "HER", "OUR", "THEIR", "ITS", "THIS", "THAT", "USER", "PLAYER", "STUDENT", "FAKE", "PHOTO", "CARD", "STAFF", "EMPLOYEE", "NEW", "OLD"});

    /* JADX INFO: renamed from: i */
    public static final Set f68363i = SetsKt.setOf((Object[]) new String[]{"BE", "GO", "DO", "KILL", "MAKE", "TAKE", "GIVE", "SHOW", "TELL", "NEVER", "ALWAYS", "JUST", "SEE", "GET", "HAVE", "COME", "LET", "FIND", "PROTECT", "SAVE", "HELP", "WAIT", "TRY", "BEAT", "STOP", "KEEP", "LEAVE", "RETURN", "PAY", "CALL", "ASK", "TEACH", "BRING", "WIN", "FIGHT", "LOOK", "HANDLE", "DEFINITELY", "CERTAINLY", "PROBABLY", "ALSO", "STILL", "NOT", "EAT", "SLEEP", "BUY", "SEND", "USE", "PUT", "RUN"});

    /* JADX INFO: renamed from: j */
    public static final Set f68364j = SetsKt.setOf((Object[]) new String[]{"AM", "IS", "ARE", "WAS", "WERE", "BE", "BEEN", "BEING", "FEEL", "FEELS", "FELT", "LOOK", "LOOKS", "LOOKED", "SO", "VERY", "TOO", "GOT", "GET", "GETS", "FALL", "FELL", "FALLEN", "BECOME", "BECAME", "SEEM", "SEEMS", "SEEMED", "MENTALLY", "CRITICALLY", "TERMINALLY", "SERIOUSLY", "GRAVELY", "THE", "AN", "SPEAK", "SPOKE", "THINK", "THOUGHT"});

    /* JADX INFO: renamed from: k */
    public static final Set f68365k = SetsKt.setOf((Object[]) new String[]{"GO", "SEE", "CHECK", "DO", "GET", "TRY", "EAT", "START", "STOP", "MOVE", "FIND", "TALK", "LOOK", "BE", "MAKE", "HAVE", "LEAVE", "FIGHT", "PLAY", "WAIT", "RUN", "HURRY", "JUST", "NOT", "ALL", "TAKE", "USE"});

    /* JADX INFO: renamed from: a */
    public static String m31837a(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str2.charAt(i2);
            if (Character.isLetter(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (string.length() != 0) {
            for (int i3 = 0; i3 < string.length(); i3++) {
                if (!Character.isUpperCase(string.charAt(i3))) {
                    while (true) {
                        int length2 = string.length();
                        Locale locale = Locale.ROOT;
                        if (i >= length2) {
                            return str.toLowerCase(locale);
                        }
                        if (!Character.isLowerCase(string.charAt(i))) {
                            return StringsKt.first(str) + str.substring(1).toLowerCase(locale);
                        }
                        i++;
                    }
                }
            }
        }
        return str;
    }
}
